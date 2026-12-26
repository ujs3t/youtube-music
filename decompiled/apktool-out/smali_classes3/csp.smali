.class public Lcsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# static fields
.field private static final b:[B

.field private static final c:Lbjx;


# instance fields
.field private A:J

.field private B:J

.field private C:Lcso;

.field private D:I

.field private E:I

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Lcnx;

.field private J:Lcud;

.field private K:[Lcow;

.field private L:Z

.field private M:Z

.field private N:J

.field private O:J

.field private final P:Lemi;

.field private final Q:Lzy;

.field public a:[Lcow;

.field private final d:Lcua;

.field private final e:I

.field private final f:Ljava/util/List;

.field private final g:Landroid/util/SparseArray;

.field private final h:Lbnv;

.field private final i:Lbnv;

.field private final j:Lbnv;

.field private final k:[B

.field private final l:Lbnv;

.field private final m:Lbnv;

.field private final n:Ljava/util/ArrayDeque;

.field private final o:Ljava/util/ArrayDeque;

.field private final p:Lbpg;

.field private final q:Lcow;

.field private r:Lahne;

.field private s:I

.field private t:I

.field private u:J

.field private v:I

.field private w:Lbnv;

.field private x:J

.field private y:I

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcsp;->b:[B

    .line 9
    .line 10
    new-instance v0, Lbjw;

    .line 11
    .line 12
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbjw;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lbjx;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lbjx;-><init>(Lbjw;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcsp;->c:Lbjx;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 144
    sget-object v0, Lcua;->a:Lcua;

    sget-object v1, Lahsj;->a:Lahne;

    const/4 v2, 0x0

    const/16 v3, 0x20

    .line 145
    invoke-direct {p0, v0, v3, v1, v2}, Lcsp;-><init>(Lcua;ILjava/util/List;Lcow;)V

    return-void
.end method

.method public constructor <init>(Lcua;ILjava/util/List;Lcow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcsp;->d:Lcua;

    .line 5
    .line 6
    iput p2, p0, Lcsp;->e:I

    .line 7
    .line 8
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcsp;->f:Ljava/util/List;

    .line 13
    .line 14
    iput-object p4, p0, Lcsp;->q:Lcow;

    .line 15
    .line 16
    new-instance p1, Lemi;

    .line 17
    .line 18
    invoke-direct {p1}, Lemi;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcsp;->P:Lemi;

    .line 22
    .line 23
    new-instance p1, Lbnv;

    .line 24
    .line 25
    const/16 p2, 0x10

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lbnv;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcsp;->m:Lbnv;

    .line 31
    .line 32
    new-instance p1, Lbnv;

    .line 33
    .line 34
    sget-object p3, Lbpa;->a:[B

    .line 35
    .line 36
    invoke-direct {p1, p3}, Lbnv;-><init>([B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcsp;->h:Lbnv;

    .line 40
    .line 41
    new-instance p1, Lbnv;

    .line 42
    .line 43
    const/4 p3, 0x6

    .line 44
    invoke-direct {p1, p3}, Lbnv;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcsp;->i:Lbnv;

    .line 48
    .line 49
    new-instance p1, Lbnv;

    .line 50
    .line 51
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcsp;->j:Lbnv;

    .line 55
    .line 56
    new-array p1, p2, [B

    .line 57
    .line 58
    iput-object p1, p0, Lcsp;->k:[B

    .line 59
    .line 60
    new-instance p2, Lbnv;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lbnv;-><init>([B)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcsp;->l:Lbnv;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcsp;->n:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcsp;->o:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    new-instance p1, Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcsp;->g:Landroid/util/SparseArray;

    .line 87
    .line 88
    sget-object p1, Lahsj;->a:Lahne;

    .line 89
    .line 90
    iput-object p1, p0, Lcsp;->r:Lahne;

    .line 91
    .line 92
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p1, p0, Lcsp;->A:J

    .line 98
    .line 99
    iput-wide p1, p0, Lcsp;->z:J

    .line 100
    .line 101
    iput-wide p1, p0, Lcsp;->B:J

    .line 102
    .line 103
    sget-object p1, Lcnx;->s:Lcnx;

    .line 104
    .line 105
    iput-object p1, p0, Lcsp;->I:Lcnx;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    new-array p2, p1, [Lcow;

    .line 109
    .line 110
    iput-object p2, p0, Lcsp;->K:[Lcow;

    .line 111
    .line 112
    new-array p1, p1, [Lcow;

    .line 113
    .line 114
    iput-object p1, p0, Lcsp;->a:[Lcow;

    .line 115
    .line 116
    new-instance p1, Lbpg;

    .line 117
    .line 118
    new-instance p2, Lcxc;

    .line 119
    .line 120
    const/4 p3, 0x1

    .line 121
    invoke-direct {p2, p0, p3}, Lcxc;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, p2}, Lbpg;-><init>(Lbpf;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcsp;->p:Lbpg;

    .line 128
    .line 129
    new-instance p1, Lzy;

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    invoke-direct {p1, p2, p2}, Lzy;-><init>([B[B)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcsp;->Q:Lzy;

    .line 136
    .line 137
    const-wide/16 p1, -0x1

    .line 138
    .line 139
    iput-wide p1, p0, Lcsp;->N:J

    .line 140
    .line 141
    iput-wide p1, p0, Lcsp;->O:J

    .line 142
    .line 143
    return-void
.end method

.method private static i(Lbnv;)I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbnv;->Q(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbnv;->r()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static j(Lbnv;J)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lbnv;->j()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget v2, Lcsk;->a:I

    .line 13
    .line 14
    shr-int/lit8 v1, v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lbnv;->R(I)V

    .line 18
    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    invoke-virtual {v0}, Lbnv;->x()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnv;->x()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0}, Lbnv;->x()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lbnv;->y()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v0}, Lbnv;->y()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    :goto_0
    add-long v5, p1, v5

    .line 46
    .line 47
    move-wide v9, v5

    .line 48
    const-wide/32 v5, 0xf4240

    .line 49
    .line 50
    .line 51
    invoke-static/range {v3 .. v8}, Lboj;->H(JJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {v0, v1}, Lbnv;->R(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lbnv;->t()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    new-array v13, v1, [I

    .line 64
    .line 65
    new-array v14, v1, [J

    .line 66
    .line 67
    new-array v15, v1, [J

    .line 68
    .line 69
    new-array v5, v1, [J

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move-wide/from16 v16, v11

    .line 73
    .line 74
    :goto_1
    if-ge v6, v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lbnv;->j()I

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    const/high16 v19, -0x80000000

    .line 81
    .line 82
    and-int v19, v18, v19

    .line 83
    .line 84
    if-nez v19, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lbnv;->x()J

    .line 87
    .line 88
    .line 89
    move-result-wide v19

    .line 90
    const v21, 0x7fffffff

    .line 91
    .line 92
    .line 93
    and-int v18, v18, v21

    .line 94
    .line 95
    aput v18, v13, v6

    .line 96
    .line 97
    aput-wide v9, v14, v6

    .line 98
    .line 99
    aput-wide v16, v5, v6

    .line 100
    .line 101
    add-long v3, v3, v19

    .line 102
    .line 103
    move-object/from16 v16, v5

    .line 104
    .line 105
    move/from16 v17, v6

    .line 106
    .line 107
    const-wide/32 v5, 0xf4240

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, v16

    .line 111
    .line 112
    invoke-static/range {v3 .. v8}, Lboj;->H(JJJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    aget-wide v18, v2, v17

    .line 117
    .line 118
    sub-long v18, v5, v18

    .line 119
    .line 120
    aput-wide v18, v15, v17

    .line 121
    .line 122
    move/from16 p1, v1

    .line 123
    .line 124
    const/4 v1, 0x4

    .line 125
    invoke-virtual {v0, v1}, Lbnv;->R(I)V

    .line 126
    .line 127
    .line 128
    aget v1, v13, v17

    .line 129
    .line 130
    int-to-long v0, v1

    .line 131
    add-long/2addr v9, v0

    .line 132
    add-int/lit8 v17, v17, 0x1

    .line 133
    .line 134
    move-wide v0, v5

    .line 135
    move/from16 v6, v17

    .line 136
    .line 137
    move-wide/from16 v16, v0

    .line 138
    .line 139
    move-object/from16 v0, p0

    .line 140
    .line 141
    move/from16 v1, p1

    .line 142
    .line 143
    move-object v5, v2

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    new-instance v0, Lbks;

    .line 146
    .line 147
    const-string v1, "Unhandled indirect reference"

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-direct {v0, v1, v2, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_2
    move-object v2, v5

    .line 156
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lcnm;

    .line 161
    .line 162
    invoke-direct {v1, v13, v14, v15, v2}, Lcnm;-><init>([I[J[J[J)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0
.end method

.method private static k(Ljava/util/List;)Lbjt;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v2

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lbor;

    .line 15
    .line 16
    iget v5, v4, Lbor;->d:I

    .line 17
    .line 18
    const v6, 0x70737368    # 3.013775E29f

    .line 19
    .line 20
    .line 21
    if-ne v5, v6, :cond_2

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v4, v4, Lbor;->a:Lbnv;

    .line 31
    .line 32
    iget-object v4, v4, Lbnv;->b:[B

    .line 33
    .line 34
    invoke-static {v4}, Laxm;->g([B)Ljava/util/UUID;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    const-string v4, "FragmentedMp4Extractor"

    .line 41
    .line 42
    const-string v5, "Skipped pssh atom (failed to extract uuid)"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v6, Lbjs;

    .line 49
    .line 50
    const-string v7, "video/mp4"

    .line 51
    .line 52
    invoke-direct {v6, v5, v2, v7, v4}, Lbjs;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-eqz v3, :cond_4

    .line 62
    .line 63
    new-instance v2, Lbjt;

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lbjt;-><init>(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-object v2
.end method

.method private final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcsp;->s:I

    .line 3
    .line 4
    iput v0, p0, Lcsp;->v:I

    .line 5
    .line 6
    return-void
.end method

.method private static m(Lbnv;ILcsz;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbnv;->Q(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbnv;->j()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget v0, Lcsk;->a:I

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    and-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move p1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v2

    .line 26
    :goto_0
    invoke-virtual {p0}, Lbnv;->r()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p2, Lcsz;->l:[Z

    .line 33
    .line 34
    iget p1, p2, Lcsz;->e:I

    .line 35
    .line 36
    invoke-static {p0, v2, p1, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v4, p2, Lcsz;->e:I

    .line 41
    .line 42
    if-ne v0, v4, :cond_2

    .line 43
    .line 44
    iget-object v1, p2, Lcsz;->l:[Z

    .line 45
    .line 46
    invoke-static {v1, v2, v0, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lbnv;->e()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2, p1}, Lcsz;->b(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p2, Lcsz;->m:Lbnv;

    .line 57
    .line 58
    iget-object v0, p1, Lbnv;->b:[B

    .line 59
    .line 60
    iget v1, p1, Lbnv;->d:I

    .line 61
    .line 62
    invoke-virtual {p0, v0, v2, v1}, Lbnv;->L([BII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lbnv;->Q(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p2, Lcsz;->n:Z

    .line 69
    .line 70
    :goto_1
    return-void

    .line 71
    :cond_2
    const-string p0, "Senc sample count "

    .line 72
    .line 73
    const-string p1, " is different from fragment sample count"

    .line 74
    .line 75
    invoke-static {v4, v0, p0, p1}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Lbks;

    .line 80
    .line 81
    invoke-direct {p1, p0, v1, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_3
    new-instance p0, Lbks;

    .line 86
    .line 87
    const-string p1, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 88
    .line 89
    invoke-direct {p0, p1, v1, v2, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method private final n(J)V
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    iget-object v1, v0, Lcsp;->n:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5a

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lboq;

    .line 16
    .line 17
    iget-wide v2, v2, Lboq;->a:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_5a

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lboq;

    .line 28
    .line 29
    iget v3, v2, Lboq;->d:I

    .line 30
    .line 31
    const v4, 0x6d6f6f76

    .line 32
    .line 33
    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-ne v3, v4, :cond_12

    .line 41
    .line 42
    iget-object v1, v2, Lboq;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v1}, Lcsp;->k(Ljava/util/List;)Lbjt;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v3, 0x6d766578

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lboq;->a(I)Lboq;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v4, Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v3, Lboq;->b:Ljava/util/List;

    .line 64
    .line 65
    const-wide/16 v16, 0x0

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    move v14, v9

    .line 72
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :goto_1
    if-ge v14, v13, :cond_3

    .line 78
    .line 79
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lbor;

    .line 84
    .line 85
    iget v8, v6, Lbor;->d:I

    .line 86
    .line 87
    const v10, 0x74726578

    .line 88
    .line 89
    .line 90
    if-ne v8, v10, :cond_0

    .line 91
    .line 92
    iget-object v6, v6, Lbor;->a:Lbnv;

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Lbnv;->Q(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lbnv;->j()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v6}, Lbnv;->j()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    add-int/lit8 v10, v10, -0x1

    .line 106
    .line 107
    invoke-virtual {v6}, Lbnv;->j()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v6}, Lbnv;->j()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v6}, Lbnv;->j()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    new-instance v12, Lcsl;

    .line 124
    .line 125
    invoke-direct {v12, v10, v5, v11, v6}, Lcsl;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    invoke-static {v8, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Lcsl;

    .line 143
    .line 144
    invoke-virtual {v4, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_0
    const v5, 0x6d656864

    .line 149
    .line 150
    .line 151
    if-ne v8, v5, :cond_2

    .line 152
    .line 153
    iget-object v5, v6, Lbor;->a:Lbnv;

    .line 154
    .line 155
    invoke-virtual {v5, v7}, Lbnv;->Q(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lbnv;->j()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    sget v8, Lcsk;->a:I

    .line 163
    .line 164
    shr-int/lit8 v6, v6, 0x18

    .line 165
    .line 166
    and-int/lit16 v6, v6, 0xff

    .line 167
    .line 168
    if-nez v6, :cond_1

    .line 169
    .line 170
    invoke-virtual {v5}, Lbnv;->x()J

    .line 171
    .line 172
    .line 173
    move-result-wide v18

    .line 174
    goto :goto_2

    .line 175
    :cond_1
    invoke-virtual {v5}, Lbnv;->y()J

    .line 176
    .line 177
    .line 178
    move-result-wide v18

    .line 179
    :cond_2
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 180
    .line 181
    const/16 v5, 0xc

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    const/16 v21, 0x10

    .line 185
    .line 186
    const v3, 0x6d657461

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Lboq;->a(I)Lboq;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_4

    .line 194
    .line 195
    invoke-static {v3}, Lcsk;->b(Lboq;)Lbkq;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    goto :goto_3

    .line 200
    :cond_4
    const/4 v10, 0x0

    .line 201
    :goto_3
    new-instance v3, Lcoe;

    .line 202
    .line 203
    invoke-direct {v3}, Lcoe;-><init>()V

    .line 204
    .line 205
    .line 206
    const v5, 0x75647461

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Lboq;->b(I)Lbor;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v5, :cond_5

    .line 214
    .line 215
    invoke-static {v5, v9}, Lcsk;->c(Lbor;Z)Lbkq;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v3, v11}, Lcoe;->b(Lbkq;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    const/4 v11, 0x0

    .line 224
    :goto_4
    new-instance v12, Lbkq;

    .line 225
    .line 226
    new-array v5, v15, [Lbkp;

    .line 227
    .line 228
    const v6, 0x6d766864

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v6}, Lboq;->b(I)Lbor;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v6, v6, Lbor;->a:Lbnv;

    .line 239
    .line 240
    invoke-static {v6}, Lcsk;->d(Lbnv;)Lbou;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    aput-object v6, v5, v9

    .line 245
    .line 246
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    invoke-direct {v12, v6, v7, v5}, Lbkq;-><init>(J[Lbkp;)V

    .line 252
    .line 253
    .line 254
    iget v5, v0, Lcsp;->e:I

    .line 255
    .line 256
    and-int/lit8 v5, v5, 0x10

    .line 257
    .line 258
    if-eqz v5, :cond_6

    .line 259
    .line 260
    move v13, v9

    .line 261
    move v7, v15

    .line 262
    goto :goto_5

    .line 263
    :cond_6
    move v7, v9

    .line 264
    move v13, v7

    .line 265
    :goto_5
    new-instance v9, Lhhl;

    .line 266
    .line 267
    invoke-direct {v9, v0, v15}, Lhhl;-><init>(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    move-object v6, v1

    .line 272
    move-object v1, v4

    .line 273
    move-wide/from16 v4, v18

    .line 274
    .line 275
    invoke-static/range {v2 .. v9}, Lcsk;->i(Lboq;Lcoe;JLbjt;ZZLjava/util/function/Function;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    iget-object v7, v0, Lcsp;->g:Landroid/util/SparseArray;

    .line 284
    .line 285
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-nez v8, :cond_d

    .line 290
    .line 291
    invoke-static {v2}, Lavz;->c(Ljava/util/List;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    move v9, v13

    .line 296
    :goto_6
    if-ge v9, v6, :cond_c

    .line 297
    .line 298
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    check-cast v14, Lcta;

    .line 303
    .line 304
    move/from16 v18, v13

    .line 305
    .line 306
    iget-object v13, v14, Lcta;->a:Lcsy;

    .line 307
    .line 308
    move/from16 v19, v15

    .line 309
    .line 310
    iget-boolean v15, v13, Lcsy;->m:Z

    .line 311
    .line 312
    if-nez v15, :cond_7

    .line 313
    .line 314
    move-object/from16 v32, v3

    .line 315
    .line 316
    move-wide/from16 v20, v4

    .line 317
    .line 318
    move/from16 v28, v9

    .line 319
    .line 320
    move-object/from16 v40, v11

    .line 321
    .line 322
    move-object/from16 v39, v12

    .line 323
    .line 324
    goto/16 :goto_8

    .line 325
    .line 326
    :cond_7
    iget-object v15, v0, Lcsp;->I:Lcnx;

    .line 327
    .line 328
    move-wide/from16 v20, v4

    .line 329
    .line 330
    iget v4, v13, Lcsy;->b:I

    .line 331
    .line 332
    invoke-interface {v15, v9, v4}, Lcnx;->t(II)Lcow;

    .line 333
    .line 334
    .line 335
    move-result-object v27

    .line 336
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    cmp-long v5, v20, v24

    .line 342
    .line 343
    if-nez v5, :cond_9

    .line 344
    .line 345
    iget-object v5, v13, Lcsy;->i:Laiep;

    .line 346
    .line 347
    if-nez v5, :cond_9

    .line 348
    .line 349
    move-object/from16 v40, v11

    .line 350
    .line 351
    move-object/from16 v39, v12

    .line 352
    .line 353
    iget-wide v11, v13, Lcsy;->f:J

    .line 354
    .line 355
    cmp-long v23, v11, v24

    .line 356
    .line 357
    if-eqz v23, :cond_a

    .line 358
    .line 359
    const/16 v23, 0x12

    .line 360
    .line 361
    invoke-static/range {v23 .. v23}, Lbjv;->c(I)Z

    .line 362
    .line 363
    .line 364
    move-result v23

    .line 365
    move-object/from16 v29, v14

    .line 366
    .line 367
    if-eqz v23, :cond_b

    .line 368
    .line 369
    iget-wide v14, v13, Lcsy;->e:J

    .line 370
    .line 371
    cmp-long v26, v14, v24

    .line 372
    .line 373
    if-eqz v26, :cond_b

    .line 374
    .line 375
    move-wide/from16 v37, v14

    .line 376
    .line 377
    iget-wide v14, v13, Lcsy;->d:J

    .line 378
    .line 379
    cmp-long v26, v14, v16

    .line 380
    .line 381
    if-lez v26, :cond_b

    .line 382
    .line 383
    const-wide/32 v32, 0xf4240

    .line 384
    .line 385
    .line 386
    sget-object v36, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 387
    .line 388
    const-wide/16 v30, 0x1

    .line 389
    .line 390
    move-wide/from16 v34, v14

    .line 391
    .line 392
    invoke-static/range {v30 .. v36}, Lboj;->I(JJJLjava/math/RoundingMode;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v14

    .line 396
    sub-long v14, v37, v14

    .line 397
    .line 398
    cmp-long v14, v11, v14

    .line 399
    .line 400
    if-ltz v14, :cond_8

    .line 401
    .line 402
    move-wide/from16 v37, v11

    .line 403
    .line 404
    :cond_8
    move-wide/from16 v11, v37

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_9
    move-object/from16 v40, v11

    .line 408
    .line 409
    move-object/from16 v39, v12

    .line 410
    .line 411
    :cond_a
    move-object/from16 v29, v14

    .line 412
    .line 413
    iget-wide v11, v13, Lcsy;->e:J

    .line 414
    .line 415
    :cond_b
    :goto_7
    invoke-interface/range {v27 .. v27}, Lcow;->f()V

    .line 416
    .line 417
    .line 418
    iget-object v14, v13, Lcsy;->g:Lbjx;

    .line 419
    .line 420
    new-instance v15, Lbjw;

    .line 421
    .line 422
    invoke-direct {v15, v14}, Lbjw;-><init>(Lbjx;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v8}, Lbjw;->a(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v3, v15}, Lavz;->h(ILcoe;Lbjw;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v32, v3

    .line 432
    .line 433
    const/4 v3, 0x2

    .line 434
    new-array v5, v3, [Lbkq;

    .line 435
    .line 436
    aput-object v40, v5, v18

    .line 437
    .line 438
    aput-object v39, v5, v19

    .line 439
    .line 440
    iget-object v3, v14, Lbjx;->m:Lbkq;

    .line 441
    .line 442
    invoke-static {v4, v10, v15, v3, v5}, Lavz;->i(ILbkq;Lbjw;Lbkq;[Lbkq;)V

    .line 443
    .line 444
    .line 445
    iget v3, v13, Lcsy;->a:I

    .line 446
    .line 447
    new-instance v26, Lcso;

    .line 448
    .line 449
    invoke-static {v1, v3}, Lcsp;->p(Landroid/util/SparseArray;I)Lcsl;

    .line 450
    .line 451
    .line 452
    move-result-object v30

    .line 453
    new-instance v4, Lbjx;

    .line 454
    .line 455
    invoke-direct {v4, v15}, Lbjx;-><init>(Lbjw;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v31, v4

    .line 459
    .line 460
    move/from16 v28, v9

    .line 461
    .line 462
    invoke-direct/range {v26 .. v31}, Lcso;-><init>(Lcow;ILcta;Lcsl;Lbjx;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v4, v26

    .line 466
    .line 467
    invoke-virtual {v7, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    iget-wide v3, v0, Lcsp;->A:J

    .line 471
    .line 472
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    iput-wide v3, v0, Lcsp;->A:J

    .line 477
    .line 478
    :goto_8
    add-int/lit8 v28, v28, 0x1

    .line 479
    .line 480
    move/from16 v13, v18

    .line 481
    .line 482
    move/from16 v15, v19

    .line 483
    .line 484
    move-wide/from16 v4, v20

    .line 485
    .line 486
    move/from16 v9, v28

    .line 487
    .line 488
    move-object/from16 v3, v32

    .line 489
    .line 490
    move-object/from16 v12, v39

    .line 491
    .line 492
    move-object/from16 v11, v40

    .line 493
    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :cond_c
    iget-object v1, v0, Lcsp;->I:Lcnx;

    .line 497
    .line 498
    invoke-interface {v1}, Lcnx;->u()V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_36

    .line 502
    .line 503
    :cond_d
    move/from16 v18, v13

    .line 504
    .line 505
    move/from16 v19, v15

    .line 506
    .line 507
    move/from16 v3, v18

    .line 508
    .line 509
    move v9, v3

    .line 510
    :goto_9
    if-ge v9, v6, :cond_f

    .line 511
    .line 512
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Lcta;

    .line 517
    .line 518
    iget-object v4, v4, Lcta;->a:Lcsy;

    .line 519
    .line 520
    iget-boolean v4, v4, Lcsy;->m:Z

    .line 521
    .line 522
    if-eqz v4, :cond_e

    .line 523
    .line 524
    add-int/lit8 v3, v3, 0x1

    .line 525
    .line 526
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_f
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eq v4, v3, :cond_10

    .line 534
    .line 535
    move/from16 v19, v18

    .line 536
    .line 537
    :cond_10
    invoke-static/range {v19 .. v19}, Lahxw;->bD(Z)V

    .line 538
    .line 539
    .line 540
    move/from16 v9, v18

    .line 541
    .line 542
    :goto_a
    if-ge v9, v6, :cond_59

    .line 543
    .line 544
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lcta;

    .line 549
    .line 550
    iget-object v4, v3, Lcta;->a:Lcsy;

    .line 551
    .line 552
    iget-boolean v5, v4, Lcsy;->m:Z

    .line 553
    .line 554
    if-eqz v5, :cond_11

    .line 555
    .line 556
    iget v4, v4, Lcsy;->a:I

    .line 557
    .line 558
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Lcso;

    .line 563
    .line 564
    invoke-static {v1, v4}, Lcsp;->p(Landroid/util/SparseArray;I)Lcsl;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v5, v3, v4}, Lcso;->d(Lcta;Lcsl;)V

    .line 569
    .line 570
    .line 571
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_12
    move/from16 v18, v9

    .line 575
    .line 576
    move/from16 v19, v15

    .line 577
    .line 578
    const-wide/16 v16, 0x0

    .line 579
    .line 580
    const/16 v21, 0x10

    .line 581
    .line 582
    const v4, 0x6d6f6f66

    .line 583
    .line 584
    .line 585
    if-ne v3, v4, :cond_58

    .line 586
    .line 587
    iget-object v1, v0, Lcsp;->g:Landroid/util/SparseArray;

    .line 588
    .line 589
    iget v3, v0, Lcsp;->e:I

    .line 590
    .line 591
    iget-object v4, v0, Lcsp;->k:[B

    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    move/from16 v9, v18

    .line 598
    .line 599
    :goto_b
    if-ge v9, v5, :cond_13

    .line 600
    .line 601
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    check-cast v6, Lcso;

    .line 606
    .line 607
    invoke-static {v6}, Lcso;->g(Lcso;)V

    .line 608
    .line 609
    .line 610
    add-int/lit8 v9, v9, 0x1

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_13
    iget-object v5, v2, Lboq;->c:Ljava/util/List;

    .line 614
    .line 615
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    move/from16 v9, v18

    .line 620
    .line 621
    :goto_c
    if-ge v9, v6, :cond_51

    .line 622
    .line 623
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    check-cast v8, Lboq;

    .line 628
    .line 629
    iget v10, v8, Lboq;->d:I

    .line 630
    .line 631
    const v11, 0x74726166

    .line 632
    .line 633
    .line 634
    if-ne v10, v11, :cond_50

    .line 635
    .line 636
    const v10, 0x74666864

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8, v10}, Lboq;->b(I)Lbor;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iget-object v10, v10, Lbor;->a:Lbnv;

    .line 647
    .line 648
    invoke-virtual {v10, v7}, Lbnv;->Q(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v10}, Lbnv;->j()I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    sget v12, Lcsk;->a:I

    .line 656
    .line 657
    invoke-virtual {v10}, Lbnv;->j()I

    .line 658
    .line 659
    .line 660
    move-result v12

    .line 661
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    check-cast v12, Lcso;

    .line 666
    .line 667
    if-nez v12, :cond_14

    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    goto :goto_11

    .line 671
    :cond_14
    and-int/lit8 v13, v11, 0x1

    .line 672
    .line 673
    if-eqz v13, :cond_15

    .line 674
    .line 675
    invoke-virtual {v10}, Lbnv;->y()J

    .line 676
    .line 677
    .line 678
    move-result-wide v13

    .line 679
    iget-object v15, v12, Lcso;->b:Lcsz;

    .line 680
    .line 681
    iput-wide v13, v15, Lcsz;->b:J

    .line 682
    .line 683
    iput-wide v13, v15, Lcsz;->c:J

    .line 684
    .line 685
    :cond_15
    iget-object v13, v12, Lcso;->e:Lcsl;

    .line 686
    .line 687
    and-int/lit8 v14, v11, 0x2

    .line 688
    .line 689
    if-eqz v14, :cond_16

    .line 690
    .line 691
    invoke-virtual {v10}, Lbnv;->j()I

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    add-int/lit8 v14, v14, -0x1

    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_16
    iget v14, v13, Lcsl;->a:I

    .line 699
    .line 700
    :goto_d
    and-int/lit8 v15, v11, 0x8

    .line 701
    .line 702
    if-eqz v15, :cond_17

    .line 703
    .line 704
    invoke-virtual {v10}, Lbnv;->j()I

    .line 705
    .line 706
    .line 707
    move-result v15

    .line 708
    goto :goto_e

    .line 709
    :cond_17
    iget v15, v13, Lcsl;->b:I

    .line 710
    .line 711
    :goto_e
    and-int/lit8 v26, v11, 0x10

    .line 712
    .line 713
    if-eqz v26, :cond_18

    .line 714
    .line 715
    invoke-virtual {v10}, Lbnv;->j()I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    goto :goto_f

    .line 720
    :cond_18
    iget v7, v13, Lcsl;->c:I

    .line 721
    .line 722
    :goto_f
    and-int/lit8 v11, v11, 0x20

    .line 723
    .line 724
    if-eqz v11, :cond_19

    .line 725
    .line 726
    invoke-virtual {v10}, Lbnv;->j()I

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    goto :goto_10

    .line 731
    :cond_19
    iget v10, v13, Lcsl;->d:I

    .line 732
    .line 733
    :goto_10
    iget-object v11, v12, Lcso;->b:Lcsz;

    .line 734
    .line 735
    new-instance v13, Lcsl;

    .line 736
    .line 737
    invoke-direct {v13, v14, v15, v7, v10}, Lcsl;-><init>(IIII)V

    .line 738
    .line 739
    .line 740
    iput-object v13, v11, Lcsz;->a:Lcsl;

    .line 741
    .line 742
    :goto_11
    if-nez v12, :cond_1a

    .line 743
    .line 744
    move/from16 v27, v3

    .line 745
    .line 746
    move-object/from16 v29, v5

    .line 747
    .line 748
    move/from16 v28, v6

    .line 749
    .line 750
    move/from16 v33, v9

    .line 751
    .line 752
    move/from16 v15, v18

    .line 753
    .line 754
    move/from16 v13, v19

    .line 755
    .line 756
    move/from16 v14, v21

    .line 757
    .line 758
    const/16 v11, 0x8

    .line 759
    .line 760
    goto/16 :goto_30

    .line 761
    .line 762
    :cond_1a
    iget-object v7, v12, Lcso;->b:Lcsz;

    .line 763
    .line 764
    iget-wide v10, v7, Lcsz;->o:J

    .line 765
    .line 766
    iget-boolean v13, v7, Lcsz;->p:Z

    .line 767
    .line 768
    invoke-virtual {v12}, Lcso;->e()V

    .line 769
    .line 770
    .line 771
    invoke-static {v12}, Lcso;->g(Lcso;)V

    .line 772
    .line 773
    .line 774
    const v14, 0x74666474

    .line 775
    .line 776
    .line 777
    invoke-virtual {v8, v14}, Lboq;->b(I)Lbor;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    if-eqz v14, :cond_1c

    .line 782
    .line 783
    and-int/lit8 v15, v3, 0x2

    .line 784
    .line 785
    if-nez v15, :cond_1c

    .line 786
    .line 787
    iget-object v10, v14, Lbor;->a:Lbnv;

    .line 788
    .line 789
    const/16 v11, 0x8

    .line 790
    .line 791
    invoke-virtual {v10, v11}, Lbnv;->Q(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v10}, Lbnv;->j()I

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    shr-int/lit8 v11, v11, 0x18

    .line 799
    .line 800
    and-int/lit16 v11, v11, 0xff

    .line 801
    .line 802
    move/from16 v13, v19

    .line 803
    .line 804
    if-ne v11, v13, :cond_1b

    .line 805
    .line 806
    invoke-virtual {v10}, Lbnv;->w()J

    .line 807
    .line 808
    .line 809
    move-result-wide v10

    .line 810
    goto :goto_12

    .line 811
    :cond_1b
    invoke-virtual {v10}, Lbnv;->x()J

    .line 812
    .line 813
    .line 814
    move-result-wide v10

    .line 815
    :cond_1c
    :goto_12
    iput-wide v10, v7, Lcsz;->o:J

    .line 816
    .line 817
    iput-boolean v13, v7, Lcsz;->p:Z

    .line 818
    .line 819
    iget-object v10, v8, Lboq;->b:Ljava/util/List;

    .line 820
    .line 821
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    move/from16 v27, v3

    .line 826
    .line 827
    move/from16 v13, v18

    .line 828
    .line 829
    move v14, v13

    .line 830
    move v15, v14

    .line 831
    :goto_13
    const v3, 0x7472756e

    .line 832
    .line 833
    .line 834
    if-ge v13, v11, :cond_1e

    .line 835
    .line 836
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v28

    .line 840
    move-object/from16 v29, v5

    .line 841
    .line 842
    move-object/from16 v5, v28

    .line 843
    .line 844
    check-cast v5, Lbor;

    .line 845
    .line 846
    move/from16 v28, v6

    .line 847
    .line 848
    iget v6, v5, Lbor;->d:I

    .line 849
    .line 850
    if-ne v6, v3, :cond_1d

    .line 851
    .line 852
    iget-object v3, v5, Lbor;->a:Lbnv;

    .line 853
    .line 854
    invoke-static {v3}, Lcsp;->i(Lbnv;)I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-lez v3, :cond_1d

    .line 859
    .line 860
    add-int/2addr v15, v3

    .line 861
    add-int/lit8 v14, v14, 0x1

    .line 862
    .line 863
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 864
    .line 865
    move/from16 v6, v28

    .line 866
    .line 867
    move-object/from16 v5, v29

    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_1e
    move-object/from16 v29, v5

    .line 871
    .line 872
    move/from16 v28, v6

    .line 873
    .line 874
    move/from16 v13, v18

    .line 875
    .line 876
    iput v13, v12, Lcso;->h:I

    .line 877
    .line 878
    iput v13, v12, Lcso;->g:I

    .line 879
    .line 880
    iput v13, v12, Lcso;->f:I

    .line 881
    .line 882
    iput v14, v7, Lcsz;->d:I

    .line 883
    .line 884
    iput v15, v7, Lcsz;->e:I

    .line 885
    .line 886
    iget-object v5, v7, Lcsz;->g:[I

    .line 887
    .line 888
    array-length v5, v5

    .line 889
    if-ge v5, v14, :cond_1f

    .line 890
    .line 891
    new-array v5, v14, [J

    .line 892
    .line 893
    iput-object v5, v7, Lcsz;->f:[J

    .line 894
    .line 895
    new-array v5, v14, [I

    .line 896
    .line 897
    iput-object v5, v7, Lcsz;->g:[I

    .line 898
    .line 899
    :cond_1f
    iget-object v5, v7, Lcsz;->h:[I

    .line 900
    .line 901
    array-length v5, v5

    .line 902
    if-ge v5, v15, :cond_20

    .line 903
    .line 904
    mul-int/lit8 v15, v15, 0x7d

    .line 905
    .line 906
    div-int/lit8 v15, v15, 0x64

    .line 907
    .line 908
    new-array v5, v15, [I

    .line 909
    .line 910
    iput-object v5, v7, Lcsz;->h:[I

    .line 911
    .line 912
    new-array v5, v15, [J

    .line 913
    .line 914
    iput-object v5, v7, Lcsz;->i:[J

    .line 915
    .line 916
    new-array v5, v15, [Z

    .line 917
    .line 918
    iput-object v5, v7, Lcsz;->j:[Z

    .line 919
    .line 920
    new-array v5, v15, [Z

    .line 921
    .line 922
    iput-object v5, v7, Lcsz;->l:[Z

    .line 923
    .line 924
    :cond_20
    const/4 v5, 0x0

    .line 925
    const/4 v13, 0x0

    .line 926
    const/16 v32, 0x0

    .line 927
    .line 928
    :goto_14
    if-ge v5, v11, :cond_34

    .line 929
    .line 930
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    check-cast v14, Lbor;

    .line 935
    .line 936
    iget v15, v14, Lbor;->d:I

    .line 937
    .line 938
    if-ne v15, v3, :cond_33

    .line 939
    .line 940
    iget-object v14, v14, Lbor;->a:Lbnv;

    .line 941
    .line 942
    invoke-static {v14}, Lcsp;->i(Lbnv;)I

    .line 943
    .line 944
    .line 945
    move-result v15

    .line 946
    if-lez v15, :cond_33

    .line 947
    .line 948
    add-int/lit8 v35, v32, 0x1

    .line 949
    .line 950
    const/16 v3, 0x8

    .line 951
    .line 952
    invoke-virtual {v14, v3}, Lbnv;->Q(I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v14}, Lbnv;->j()I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    move/from16 v31, v5

    .line 960
    .line 961
    iget-object v5, v12, Lcso;->d:Lcta;

    .line 962
    .line 963
    iget-object v5, v5, Lcta;->a:Lcsy;

    .line 964
    .line 965
    iget-object v6, v7, Lcsz;->a:Lcsl;

    .line 966
    .line 967
    sget v33, Lboj;->a:I

    .line 968
    .line 969
    move/from16 v33, v9

    .line 970
    .line 971
    iget-object v9, v7, Lcsz;->g:[I

    .line 972
    .line 973
    invoke-virtual {v14}, Lbnv;->r()I

    .line 974
    .line 975
    .line 976
    move-result v34

    .line 977
    aput v34, v9, v32

    .line 978
    .line 979
    iget-object v9, v7, Lcsz;->f:[J

    .line 980
    .line 981
    move-object/from16 v34, v14

    .line 982
    .line 983
    iget-wide v14, v7, Lcsz;->b:J

    .line 984
    .line 985
    aput-wide v14, v9, v32

    .line 986
    .line 987
    and-int/lit8 v36, v3, 0x1

    .line 988
    .line 989
    if-eqz v36, :cond_21

    .line 990
    .line 991
    move-object/from16 v36, v9

    .line 992
    .line 993
    invoke-virtual/range {v34 .. v34}, Lbnv;->j()I

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    move-wide/from16 v37, v14

    .line 998
    .line 999
    int-to-long v14, v9

    .line 1000
    add-long v14, v37, v14

    .line 1001
    .line 1002
    aput-wide v14, v36, v32

    .line 1003
    .line 1004
    :cond_21
    and-int/lit8 v9, v3, 0x4

    .line 1005
    .line 1006
    if-eqz v9, :cond_22

    .line 1007
    .line 1008
    const/16 v36, 0x1

    .line 1009
    .line 1010
    goto :goto_15

    .line 1011
    :cond_22
    const/16 v36, 0x0

    .line 1012
    .line 1013
    :goto_15
    iget v14, v6, Lcsl;->d:I

    .line 1014
    .line 1015
    if-eqz v36, :cond_23

    .line 1016
    .line 1017
    invoke-virtual/range {v34 .. v34}, Lbnv;->j()I

    .line 1018
    .line 1019
    .line 1020
    move-result v48

    .line 1021
    goto :goto_16

    .line 1022
    :cond_23
    move/from16 v48, v14

    .line 1023
    .line 1024
    :goto_16
    and-int/lit16 v9, v3, 0x100

    .line 1025
    .line 1026
    move/from16 v37, v9

    .line 1027
    .line 1028
    and-int/lit16 v9, v3, 0x200

    .line 1029
    .line 1030
    move/from16 v38, v9

    .line 1031
    .line 1032
    and-int/lit16 v9, v3, 0x400

    .line 1033
    .line 1034
    and-int/lit16 v3, v3, 0x800

    .line 1035
    .line 1036
    move/from16 v39, v3

    .line 1037
    .line 1038
    iget-object v3, v5, Lcsy;->i:Laiep;

    .line 1039
    .line 1040
    move/from16 v40, v9

    .line 1041
    .line 1042
    if-eqz v3, :cond_25

    .line 1043
    .line 1044
    iget v9, v3, Laiep;->b:I

    .line 1045
    .line 1046
    move/from16 v41, v11

    .line 1047
    .line 1048
    const/4 v11, 0x1

    .line 1049
    if-ne v9, v11, :cond_26

    .line 1050
    .line 1051
    iget-object v9, v5, Lcsy;->j:Laiep;

    .line 1052
    .line 1053
    if-eqz v9, :cond_26

    .line 1054
    .line 1055
    const/4 v11, 0x0

    .line 1056
    invoke-virtual {v3, v11}, Laiep;->a(I)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v42

    .line 1060
    cmp-long v18, v42, v16

    .line 1061
    .line 1062
    if-nez v18, :cond_24

    .line 1063
    .line 1064
    move-object/from16 v49, v12

    .line 1065
    .line 1066
    move/from16 v59, v14

    .line 1067
    .line 1068
    goto :goto_17

    .line 1069
    :cond_24
    invoke-virtual {v3, v11}, Laiep;->a(I)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v42

    .line 1073
    const-wide/32 v44, 0xf4240

    .line 1074
    .line 1075
    .line 1076
    move/from16 v59, v14

    .line 1077
    .line 1078
    iget-wide v14, v5, Lcsy;->d:J

    .line 1079
    .line 1080
    move-wide/from16 v46, v14

    .line 1081
    .line 1082
    invoke-static/range {v42 .. v47}, Lboj;->H(JJJ)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v14

    .line 1086
    invoke-virtual {v9, v11}, Laiep;->a(I)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v42

    .line 1090
    move-object/from16 v49, v12

    .line 1091
    .line 1092
    iget-wide v11, v5, Lcsy;->c:J

    .line 1093
    .line 1094
    move-wide/from16 v46, v11

    .line 1095
    .line 1096
    invoke-static/range {v42 .. v47}, Lboj;->H(JJJ)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v11

    .line 1100
    add-long/2addr v14, v11

    .line 1101
    iget-wide v11, v5, Lcsy;->e:J

    .line 1102
    .line 1103
    cmp-long v11, v14, v11

    .line 1104
    .line 1105
    if-ltz v11, :cond_27

    .line 1106
    .line 1107
    const/4 v11, 0x0

    .line 1108
    :goto_17
    invoke-virtual {v9, v11}, Laiep;->a(I)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v14

    .line 1112
    goto :goto_18

    .line 1113
    :cond_25
    move/from16 v41, v11

    .line 1114
    .line 1115
    :cond_26
    move-object/from16 v49, v12

    .line 1116
    .line 1117
    move/from16 v59, v14

    .line 1118
    .line 1119
    :cond_27
    move-wide/from16 v14, v16

    .line 1120
    .line 1121
    :goto_18
    iget-object v9, v7, Lcsz;->h:[I

    .line 1122
    .line 1123
    iget-object v11, v7, Lcsz;->i:[J

    .line 1124
    .line 1125
    iget-object v12, v7, Lcsz;->j:[Z

    .line 1126
    .line 1127
    iget v3, v5, Lcsy;->b:I

    .line 1128
    .line 1129
    move-object/from16 v43, v9

    .line 1130
    .line 1131
    const/4 v9, 0x2

    .line 1132
    if-ne v3, v9, :cond_28

    .line 1133
    .line 1134
    and-int/lit8 v3, v27, 0x1

    .line 1135
    .line 1136
    if-eqz v3, :cond_28

    .line 1137
    .line 1138
    const/4 v9, 0x1

    .line 1139
    goto :goto_19

    .line 1140
    :cond_28
    const/4 v9, 0x0

    .line 1141
    :goto_19
    iget-object v3, v7, Lcsz;->g:[I

    .line 1142
    .line 1143
    aget v3, v3, v32

    .line 1144
    .line 1145
    add-int/2addr v3, v13

    .line 1146
    move-object/from16 v44, v11

    .line 1147
    .line 1148
    move-object/from16 v45, v12

    .line 1149
    .line 1150
    iget-wide v11, v5, Lcsy;->c:J

    .line 1151
    .line 1152
    move-wide/from16 v54, v11

    .line 1153
    .line 1154
    iget-wide v11, v7, Lcsz;->o:J

    .line 1155
    .line 1156
    :goto_1a
    if-ge v13, v3, :cond_32

    .line 1157
    .line 1158
    if-eqz v37, :cond_29

    .line 1159
    .line 1160
    invoke-virtual/range {v34 .. v34}, Lbnv;->j()I

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    goto :goto_1b

    .line 1165
    :cond_29
    iget v5, v6, Lcsl;->b:I

    .line 1166
    .line 1167
    :goto_1b
    invoke-static {v5}, Lcsp;->o(I)V

    .line 1168
    .line 1169
    .line 1170
    move/from16 v32, v3

    .line 1171
    .line 1172
    if-eqz v38, :cond_2a

    .line 1173
    .line 1174
    invoke-virtual/range {v34 .. v34}, Lbnv;->j()I

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    goto :goto_1c

    .line 1179
    :cond_2a
    iget v3, v6, Lcsl;->c:I

    .line 1180
    .line 1181
    :goto_1c
    invoke-static {v3}, Lcsp;->o(I)V

    .line 1182
    .line 1183
    .line 1184
    if-eqz v40, :cond_2b

    .line 1185
    .line 1186
    invoke-virtual/range {v34 .. v34}, Lbnv;->j()I

    .line 1187
    .line 1188
    .line 1189
    move-result v46

    .line 1190
    goto :goto_1d

    .line 1191
    :cond_2b
    if-nez v13, :cond_2d

    .line 1192
    .line 1193
    if-eqz v36, :cond_2c

    .line 1194
    .line 1195
    move/from16 v46, v48

    .line 1196
    .line 1197
    const/4 v13, 0x0

    .line 1198
    goto :goto_1d

    .line 1199
    :cond_2c
    const/4 v13, 0x0

    .line 1200
    :cond_2d
    move/from16 v46, v59

    .line 1201
    .line 1202
    :goto_1d
    move/from16 v47, v3

    .line 1203
    .line 1204
    if-eqz v39, :cond_2e

    .line 1205
    .line 1206
    invoke-virtual/range {v34 .. v34}, Lbnv;->j()I

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    goto :goto_1e

    .line 1211
    :cond_2e
    const/4 v3, 0x0

    .line 1212
    :goto_1e
    move/from16 v56, v13

    .line 1213
    .line 1214
    move-wide/from16 v57, v14

    .line 1215
    .line 1216
    int-to-long v13, v3

    .line 1217
    add-long/2addr v13, v11

    .line 1218
    sub-long v50, v13, v57

    .line 1219
    .line 1220
    const-wide/32 v52, 0xf4240

    .line 1221
    .line 1222
    .line 1223
    invoke-static/range {v50 .. v55}, Lboj;->H(JJJ)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v13

    .line 1227
    aput-wide v13, v44, v56

    .line 1228
    .line 1229
    iget-boolean v3, v7, Lcsz;->p:Z

    .line 1230
    .line 1231
    if-nez v3, :cond_2f

    .line 1232
    .line 1233
    move-object/from16 v3, v49

    .line 1234
    .line 1235
    iget-object v15, v3, Lcso;->d:Lcta;

    .line 1236
    .line 1237
    move-wide/from16 v49, v13

    .line 1238
    .line 1239
    iget-wide v13, v15, Lcta;->i:J

    .line 1240
    .line 1241
    add-long v13, v49, v13

    .line 1242
    .line 1243
    aput-wide v13, v44, v56

    .line 1244
    .line 1245
    goto :goto_1f

    .line 1246
    :cond_2f
    move-object/from16 v3, v49

    .line 1247
    .line 1248
    :goto_1f
    aput v47, v43, v56

    .line 1249
    .line 1250
    shr-int/lit8 v46, v46, 0x10

    .line 1251
    .line 1252
    const/16 v19, 0x1

    .line 1253
    .line 1254
    and-int/lit8 v46, v46, 0x1

    .line 1255
    .line 1256
    if-nez v46, :cond_31

    .line 1257
    .line 1258
    if-eqz v9, :cond_30

    .line 1259
    .line 1260
    if-nez v56, :cond_31

    .line 1261
    .line 1262
    move/from16 v13, v19

    .line 1263
    .line 1264
    const/16 v56, 0x0

    .line 1265
    .line 1266
    goto :goto_20

    .line 1267
    :cond_30
    move/from16 v13, v19

    .line 1268
    .line 1269
    goto :goto_20

    .line 1270
    :cond_31
    const/4 v13, 0x0

    .line 1271
    :goto_20
    aput-boolean v13, v45, v56

    .line 1272
    .line 1273
    int-to-long v13, v5

    .line 1274
    add-long/2addr v11, v13

    .line 1275
    add-int/lit8 v56, v56, 0x1

    .line 1276
    .line 1277
    move-object/from16 v49, v3

    .line 1278
    .line 1279
    move/from16 v3, v32

    .line 1280
    .line 1281
    move/from16 v13, v56

    .line 1282
    .line 1283
    move-wide/from16 v14, v57

    .line 1284
    .line 1285
    goto/16 :goto_1a

    .line 1286
    .line 1287
    :cond_32
    move/from16 v32, v3

    .line 1288
    .line 1289
    move-object/from16 v3, v49

    .line 1290
    .line 1291
    iput-wide v11, v7, Lcsz;->o:J

    .line 1292
    .line 1293
    move/from16 v56, v32

    .line 1294
    .line 1295
    move/from16 v32, v35

    .line 1296
    .line 1297
    goto :goto_21

    .line 1298
    :cond_33
    move/from16 v31, v5

    .line 1299
    .line 1300
    move/from16 v33, v9

    .line 1301
    .line 1302
    move/from16 v41, v11

    .line 1303
    .line 1304
    move-object v3, v12

    .line 1305
    move/from16 v56, v13

    .line 1306
    .line 1307
    :goto_21
    add-int/lit8 v31, v31, 0x1

    .line 1308
    .line 1309
    move-object v12, v3

    .line 1310
    move/from16 v5, v31

    .line 1311
    .line 1312
    move/from16 v9, v33

    .line 1313
    .line 1314
    move/from16 v11, v41

    .line 1315
    .line 1316
    move/from16 v13, v56

    .line 1317
    .line 1318
    const v3, 0x7472756e

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_14

    .line 1322
    .line 1323
    :cond_34
    move/from16 v33, v9

    .line 1324
    .line 1325
    move-object v3, v12

    .line 1326
    iget-object v3, v3, Lcso;->d:Lcta;

    .line 1327
    .line 1328
    iget-object v3, v3, Lcta;->a:Lcsy;

    .line 1329
    .line 1330
    iget-object v5, v7, Lcsz;->a:Lcsl;

    .line 1331
    .line 1332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    iget v5, v5, Lcsl;->a:I

    .line 1336
    .line 1337
    invoke-virtual {v3, v5}, Lcsy;->a(I)Lyts;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    const v5, 0x7361697a

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v8, v5}, Lboq;->b(I)Lbor;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    if-eqz v5, :cond_3b

    .line 1349
    .line 1350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    iget-object v5, v5, Lbor;->a:Lbnv;

    .line 1354
    .line 1355
    const/16 v11, 0x8

    .line 1356
    .line 1357
    invoke-virtual {v5, v11}, Lbnv;->Q(I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v5}, Lbnv;->j()I

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    const/4 v15, 0x1

    .line 1365
    and-int/2addr v6, v15

    .line 1366
    if-ne v6, v15, :cond_35

    .line 1367
    .line 1368
    invoke-virtual {v5, v11}, Lbnv;->R(I)V

    .line 1369
    .line 1370
    .line 1371
    :cond_35
    invoke-virtual {v5}, Lbnv;->o()I

    .line 1372
    .line 1373
    .line 1374
    move-result v13

    .line 1375
    invoke-virtual {v5}, Lbnv;->r()I

    .line 1376
    .line 1377
    .line 1378
    move-result v9

    .line 1379
    iget v11, v7, Lcsz;->e:I

    .line 1380
    .line 1381
    if-gt v9, v11, :cond_3a

    .line 1382
    .line 1383
    iget v11, v3, Lyts;->a:I

    .line 1384
    .line 1385
    if-nez v13, :cond_38

    .line 1386
    .line 1387
    iget-object v6, v7, Lcsz;->l:[Z

    .line 1388
    .line 1389
    const/4 v12, 0x0

    .line 1390
    const/4 v13, 0x0

    .line 1391
    :goto_22
    if-ge v12, v9, :cond_37

    .line 1392
    .line 1393
    invoke-virtual {v5}, Lbnv;->o()I

    .line 1394
    .line 1395
    .line 1396
    move-result v14

    .line 1397
    add-int/2addr v13, v14

    .line 1398
    if-le v14, v11, :cond_36

    .line 1399
    .line 1400
    const/4 v14, 0x1

    .line 1401
    goto :goto_23

    .line 1402
    :cond_36
    const/4 v14, 0x0

    .line 1403
    :goto_23
    aput-boolean v14, v6, v12

    .line 1404
    .line 1405
    add-int/lit8 v12, v12, 0x1

    .line 1406
    .line 1407
    goto :goto_22

    .line 1408
    :cond_37
    const/4 v11, 0x0

    .line 1409
    goto :goto_25

    .line 1410
    :cond_38
    if-le v13, v11, :cond_39

    .line 1411
    .line 1412
    const/4 v5, 0x1

    .line 1413
    goto :goto_24

    .line 1414
    :cond_39
    const/4 v5, 0x0

    .line 1415
    :goto_24
    mul-int/2addr v13, v9

    .line 1416
    iget-object v6, v7, Lcsz;->l:[Z

    .line 1417
    .line 1418
    const/4 v11, 0x0

    .line 1419
    invoke-static {v6, v11, v9, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1420
    .line 1421
    .line 1422
    :goto_25
    iget-object v5, v7, Lcsz;->l:[Z

    .line 1423
    .line 1424
    iget v6, v7, Lcsz;->e:I

    .line 1425
    .line 1426
    invoke-static {v5, v9, v6, v11}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1427
    .line 1428
    .line 1429
    if-lez v13, :cond_3b

    .line 1430
    .line 1431
    invoke-virtual {v7, v13}, Lcsz;->b(I)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_26

    .line 1435
    :cond_3a
    const-string v0, "Saiz sample count "

    .line 1436
    .line 1437
    const-string v1, " is greater than fragment sample count"

    .line 1438
    .line 1439
    invoke-static {v11, v9, v0, v1}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    new-instance v1, Lbks;

    .line 1444
    .line 1445
    const/4 v2, 0x0

    .line 1446
    const/4 v15, 0x1

    .line 1447
    invoke-direct {v1, v0, v2, v15, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1448
    .line 1449
    .line 1450
    throw v1

    .line 1451
    :cond_3b
    :goto_26
    const/4 v15, 0x1

    .line 1452
    const v5, 0x7361696f

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v8, v5}, Lboq;->b(I)Lbor;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    if-eqz v5, :cond_3f

    .line 1460
    .line 1461
    iget-object v5, v5, Lbor;->a:Lbnv;

    .line 1462
    .line 1463
    const/16 v11, 0x8

    .line 1464
    .line 1465
    invoke-virtual {v5, v11}, Lbnv;->Q(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v5}, Lbnv;->j()I

    .line 1469
    .line 1470
    .line 1471
    move-result v6

    .line 1472
    and-int/lit8 v9, v6, 0x1

    .line 1473
    .line 1474
    if-ne v9, v15, :cond_3c

    .line 1475
    .line 1476
    invoke-virtual {v5, v11}, Lbnv;->R(I)V

    .line 1477
    .line 1478
    .line 1479
    :cond_3c
    invoke-virtual {v5}, Lbnv;->r()I

    .line 1480
    .line 1481
    .line 1482
    move-result v9

    .line 1483
    if-ne v9, v15, :cond_3e

    .line 1484
    .line 1485
    shr-int/lit8 v6, v6, 0x18

    .line 1486
    .line 1487
    iget-wide v11, v7, Lcsz;->c:J

    .line 1488
    .line 1489
    and-int/lit16 v6, v6, 0xff

    .line 1490
    .line 1491
    if-nez v6, :cond_3d

    .line 1492
    .line 1493
    invoke-virtual {v5}, Lbnv;->x()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v5

    .line 1497
    goto :goto_27

    .line 1498
    :cond_3d
    invoke-virtual {v5}, Lbnv;->y()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v5

    .line 1502
    :goto_27
    add-long/2addr v11, v5

    .line 1503
    iput-wide v11, v7, Lcsz;->c:J

    .line 1504
    .line 1505
    goto :goto_28

    .line 1506
    :cond_3e
    const-string v0, "Unexpected saio entry count: "

    .line 1507
    .line 1508
    invoke-static {v9, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    new-instance v1, Lbks;

    .line 1513
    .line 1514
    const/4 v2, 0x0

    .line 1515
    const/4 v13, 0x1

    .line 1516
    invoke-direct {v1, v0, v2, v13, v13}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1517
    .line 1518
    .line 1519
    throw v1

    .line 1520
    :cond_3f
    :goto_28
    const v5, 0x73656e63

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v8, v5}, Lboq;->b(I)Lbor;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v5

    .line 1527
    if-eqz v5, :cond_40

    .line 1528
    .line 1529
    iget-object v5, v5, Lbor;->a:Lbnv;

    .line 1530
    .line 1531
    const/4 v11, 0x0

    .line 1532
    invoke-static {v5, v11, v7}, Lcsp;->m(Lbnv;ILcsz;)V

    .line 1533
    .line 1534
    .line 1535
    :cond_40
    if-eqz v3, :cond_41

    .line 1536
    .line 1537
    iget-object v3, v3, Lyts;->d:Ljava/lang/Object;

    .line 1538
    .line 1539
    goto :goto_29

    .line 1540
    :cond_41
    const/4 v3, 0x0

    .line 1541
    :goto_29
    const/4 v5, 0x0

    .line 1542
    const/4 v6, 0x0

    .line 1543
    const/4 v9, 0x0

    .line 1544
    :goto_2a
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v8

    .line 1548
    if-ge v9, v8, :cond_44

    .line 1549
    .line 1550
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v8

    .line 1554
    check-cast v8, Lbor;

    .line 1555
    .line 1556
    iget-object v11, v8, Lbor;->a:Lbnv;

    .line 1557
    .line 1558
    iget v8, v8, Lbor;->d:I

    .line 1559
    .line 1560
    const v12, 0x73626770

    .line 1561
    .line 1562
    .line 1563
    const v13, 0x73656967

    .line 1564
    .line 1565
    .line 1566
    if-ne v8, v12, :cond_42

    .line 1567
    .line 1568
    const/16 v12, 0xc

    .line 1569
    .line 1570
    invoke-virtual {v11, v12}, Lbnv;->Q(I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v11}, Lbnv;->j()I

    .line 1574
    .line 1575
    .line 1576
    move-result v8

    .line 1577
    if-ne v8, v13, :cond_43

    .line 1578
    .line 1579
    move-object v5, v11

    .line 1580
    goto :goto_2b

    .line 1581
    :cond_42
    const/16 v12, 0xc

    .line 1582
    .line 1583
    const v14, 0x73677064

    .line 1584
    .line 1585
    .line 1586
    if-ne v8, v14, :cond_43

    .line 1587
    .line 1588
    invoke-virtual {v11, v12}, Lbnv;->Q(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v11}, Lbnv;->j()I

    .line 1592
    .line 1593
    .line 1594
    move-result v8

    .line 1595
    if-ne v8, v13, :cond_43

    .line 1596
    .line 1597
    move-object v6, v11

    .line 1598
    :cond_43
    :goto_2b
    add-int/lit8 v9, v9, 0x1

    .line 1599
    .line 1600
    goto :goto_2a

    .line 1601
    :cond_44
    if-eqz v5, :cond_4c

    .line 1602
    .line 1603
    if-eqz v6, :cond_4c

    .line 1604
    .line 1605
    const/16 v11, 0x8

    .line 1606
    .line 1607
    invoke-virtual {v5, v11}, Lbnv;->Q(I)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v5}, Lbnv;->j()I

    .line 1611
    .line 1612
    .line 1613
    move-result v8

    .line 1614
    shr-int/lit8 v8, v8, 0x18

    .line 1615
    .line 1616
    const/4 v9, 0x4

    .line 1617
    invoke-virtual {v5, v9}, Lbnv;->R(I)V

    .line 1618
    .line 1619
    .line 1620
    and-int/lit16 v8, v8, 0xff

    .line 1621
    .line 1622
    const/4 v13, 0x1

    .line 1623
    if-ne v8, v13, :cond_45

    .line 1624
    .line 1625
    invoke-virtual {v5, v9}, Lbnv;->R(I)V

    .line 1626
    .line 1627
    .line 1628
    :cond_45
    invoke-virtual {v5}, Lbnv;->j()I

    .line 1629
    .line 1630
    .line 1631
    move-result v5

    .line 1632
    if-ne v5, v13, :cond_4b

    .line 1633
    .line 1634
    const/16 v11, 0x8

    .line 1635
    .line 1636
    invoke-virtual {v6, v11}, Lbnv;->Q(I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v6}, Lbnv;->j()I

    .line 1640
    .line 1641
    .line 1642
    move-result v5

    .line 1643
    shr-int/lit8 v5, v5, 0x18

    .line 1644
    .line 1645
    invoke-virtual {v6, v9}, Lbnv;->R(I)V

    .line 1646
    .line 1647
    .line 1648
    and-int/lit16 v5, v5, 0xff

    .line 1649
    .line 1650
    if-lez v5, :cond_46

    .line 1651
    .line 1652
    invoke-virtual {v6}, Lbnv;->x()J

    .line 1653
    .line 1654
    .line 1655
    move-result-wide v13

    .line 1656
    goto :goto_2c

    .line 1657
    :cond_46
    move-wide/from16 v13, v16

    .line 1658
    .line 1659
    :goto_2c
    const/4 v8, 0x2

    .line 1660
    if-lt v5, v8, :cond_47

    .line 1661
    .line 1662
    invoke-virtual {v6, v9}, Lbnv;->R(I)V

    .line 1663
    .line 1664
    .line 1665
    :cond_47
    invoke-virtual {v6}, Lbnv;->x()J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v22

    .line 1669
    const-wide/16 v30, 0x1

    .line 1670
    .line 1671
    cmp-long v11, v22, v30

    .line 1672
    .line 1673
    if-nez v11, :cond_4a

    .line 1674
    .line 1675
    if-lez v5, :cond_48

    .line 1676
    .line 1677
    cmp-long v5, v13, v16

    .line 1678
    .line 1679
    if-nez v5, :cond_48

    .line 1680
    .line 1681
    invoke-virtual {v6, v9}, Lbnv;->R(I)V

    .line 1682
    .line 1683
    .line 1684
    :cond_48
    const/4 v13, 0x1

    .line 1685
    invoke-virtual {v6, v13}, Lbnv;->R(I)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v6}, Lbnv;->o()I

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    and-int/lit16 v11, v5, 0xf0

    .line 1693
    .line 1694
    shr-int/lit8 v39, v11, 0x4

    .line 1695
    .line 1696
    and-int/lit8 v40, v5, 0xf

    .line 1697
    .line 1698
    invoke-virtual {v6}, Lbnv;->o()I

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    if-ne v5, v13, :cond_4d

    .line 1703
    .line 1704
    invoke-virtual {v6}, Lbnv;->o()I

    .line 1705
    .line 1706
    .line 1707
    move-result v37

    .line 1708
    move/from16 v5, v21

    .line 1709
    .line 1710
    new-array v9, v5, [B

    .line 1711
    .line 1712
    const/4 v11, 0x0

    .line 1713
    invoke-virtual {v6, v9, v11, v5}, Lbnv;->L([BII)V

    .line 1714
    .line 1715
    .line 1716
    if-nez v37, :cond_49

    .line 1717
    .line 1718
    invoke-virtual {v6}, Lbnv;->o()I

    .line 1719
    .line 1720
    .line 1721
    move-result v5

    .line 1722
    new-array v14, v5, [B

    .line 1723
    .line 1724
    invoke-virtual {v6, v14, v11, v5}, Lbnv;->L([BII)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_2d

    .line 1728
    :cond_49
    const/4 v14, 0x0

    .line 1729
    :goto_2d
    iput-boolean v13, v7, Lcsz;->k:Z

    .line 1730
    .line 1731
    new-instance v34, Lyts;

    .line 1732
    .line 1733
    move-object/from16 v36, v3

    .line 1734
    .line 1735
    check-cast v36, Ljava/lang/String;

    .line 1736
    .line 1737
    const/16 v42, 0x0

    .line 1738
    .line 1739
    const/16 v35, 0x1

    .line 1740
    .line 1741
    move-object/from16 v38, v9

    .line 1742
    .line 1743
    move-object/from16 v41, v14

    .line 1744
    .line 1745
    invoke-direct/range {v34 .. v42}, Lyts;-><init>(ZLjava/lang/String;I[BII[B[B)V

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v3, v34

    .line 1749
    .line 1750
    iput-object v3, v7, Lcsz;->q:Lyts;

    .line 1751
    .line 1752
    goto :goto_2e

    .line 1753
    :cond_4a
    const/4 v13, 0x1

    .line 1754
    new-instance v0, Lbks;

    .line 1755
    .line 1756
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1757
    .line 1758
    const/4 v3, 0x0

    .line 1759
    const/4 v11, 0x0

    .line 1760
    invoke-direct {v0, v1, v3, v11, v13}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1761
    .line 1762
    .line 1763
    throw v0

    .line 1764
    :cond_4b
    const/4 v3, 0x0

    .line 1765
    const/4 v11, 0x0

    .line 1766
    new-instance v0, Lbks;

    .line 1767
    .line 1768
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1769
    .line 1770
    invoke-direct {v0, v1, v3, v11, v13}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1771
    .line 1772
    .line 1773
    throw v0

    .line 1774
    :cond_4c
    const/4 v13, 0x1

    .line 1775
    :cond_4d
    :goto_2e
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1776
    .line 1777
    .line 1778
    move-result v5

    .line 1779
    const/4 v9, 0x0

    .line 1780
    :goto_2f
    if-ge v9, v5, :cond_4f

    .line 1781
    .line 1782
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v6

    .line 1786
    check-cast v6, Lbor;

    .line 1787
    .line 1788
    iget v11, v6, Lbor;->d:I

    .line 1789
    .line 1790
    const v14, 0x75756964

    .line 1791
    .line 1792
    .line 1793
    if-ne v11, v14, :cond_4e

    .line 1794
    .line 1795
    iget-object v6, v6, Lbor;->a:Lbnv;

    .line 1796
    .line 1797
    const/16 v11, 0x8

    .line 1798
    .line 1799
    invoke-virtual {v6, v11}, Lbnv;->Q(I)V

    .line 1800
    .line 1801
    .line 1802
    const/16 v14, 0x10

    .line 1803
    .line 1804
    const/4 v15, 0x0

    .line 1805
    invoke-virtual {v6, v4, v15, v14}, Lbnv;->L([BII)V

    .line 1806
    .line 1807
    .line 1808
    sget-object v3, Lcsp;->b:[B

    .line 1809
    .line 1810
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v3

    .line 1814
    if-eqz v3, :cond_4e

    .line 1815
    .line 1816
    invoke-static {v6, v14, v7}, Lcsp;->m(Lbnv;ILcsz;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_4e
    add-int/lit8 v9, v9, 0x1

    .line 1820
    .line 1821
    goto :goto_2f

    .line 1822
    :cond_4f
    const/16 v11, 0x8

    .line 1823
    .line 1824
    const/16 v14, 0x10

    .line 1825
    .line 1826
    const/4 v15, 0x0

    .line 1827
    goto :goto_30

    .line 1828
    :cond_50
    move/from16 v27, v3

    .line 1829
    .line 1830
    move-object/from16 v29, v5

    .line 1831
    .line 1832
    move/from16 v28, v6

    .line 1833
    .line 1834
    move v11, v7

    .line 1835
    move/from16 v33, v9

    .line 1836
    .line 1837
    move/from16 v15, v18

    .line 1838
    .line 1839
    move/from16 v13, v19

    .line 1840
    .line 1841
    move/from16 v14, v21

    .line 1842
    .line 1843
    :goto_30
    add-int/lit8 v33, v33, 0x1

    .line 1844
    .line 1845
    move v7, v11

    .line 1846
    move/from16 v19, v13

    .line 1847
    .line 1848
    move/from16 v21, v14

    .line 1849
    .line 1850
    move/from16 v18, v15

    .line 1851
    .line 1852
    move/from16 v3, v27

    .line 1853
    .line 1854
    move/from16 v6, v28

    .line 1855
    .line 1856
    move-object/from16 v5, v29

    .line 1857
    .line 1858
    move/from16 v9, v33

    .line 1859
    .line 1860
    goto/16 :goto_c

    .line 1861
    .line 1862
    :cond_51
    move/from16 v15, v18

    .line 1863
    .line 1864
    iget-object v2, v2, Lboq;->b:Ljava/util/List;

    .line 1865
    .line 1866
    invoke-static {v2}, Lcsp;->k(Ljava/util/List;)Lbjt;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    if-eqz v2, :cond_54

    .line 1871
    .line 1872
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    move v9, v15

    .line 1877
    :goto_31
    if-ge v9, v3, :cond_54

    .line 1878
    .line 1879
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v4

    .line 1883
    check-cast v4, Lcso;

    .line 1884
    .line 1885
    iget-object v5, v4, Lcso;->d:Lcta;

    .line 1886
    .line 1887
    iget-object v5, v5, Lcta;->a:Lcsy;

    .line 1888
    .line 1889
    iget-object v6, v4, Lcso;->b:Lcsz;

    .line 1890
    .line 1891
    iget-object v6, v6, Lcsz;->a:Lcsl;

    .line 1892
    .line 1893
    sget v7, Lboj;->a:I

    .line 1894
    .line 1895
    iget v6, v6, Lcsl;->a:I

    .line 1896
    .line 1897
    invoke-virtual {v5, v6}, Lcsy;->a(I)Lyts;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v5

    .line 1901
    if-eqz v5, :cond_52

    .line 1902
    .line 1903
    iget-object v5, v5, Lyts;->d:Ljava/lang/Object;

    .line 1904
    .line 1905
    goto :goto_32

    .line 1906
    :cond_52
    const/4 v5, 0x0

    .line 1907
    :goto_32
    check-cast v5, Ljava/lang/String;

    .line 1908
    .line 1909
    invoke-virtual {v2, v5}, Lbjt;->b(Ljava/lang/String;)Lbjt;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v5

    .line 1913
    iget-object v6, v4, Lcso;->l:Lbjx;

    .line 1914
    .line 1915
    new-instance v7, Lbjw;

    .line 1916
    .line 1917
    invoke-direct {v7, v6}, Lbjw;-><init>(Lbjx;)V

    .line 1918
    .line 1919
    .line 1920
    iput-object v5, v7, Lbjw;->s:Lbjt;

    .line 1921
    .line 1922
    new-instance v5, Lbjx;

    .line 1923
    .line 1924
    invoke-direct {v5, v7}, Lbjx;-><init>(Lbjw;)V

    .line 1925
    .line 1926
    .line 1927
    iget-object v6, v4, Lcso;->k:Lbjx;

    .line 1928
    .line 1929
    if-eqz v6, :cond_53

    .line 1930
    .line 1931
    iput-object v5, v4, Lcso;->k:Lbjx;

    .line 1932
    .line 1933
    goto :goto_33

    .line 1934
    :cond_53
    iget-object v4, v4, Lcso;->a:Lcow;

    .line 1935
    .line 1936
    invoke-interface {v4, v5}, Lcow;->b(Lbjx;)V

    .line 1937
    .line 1938
    .line 1939
    :goto_33
    add-int/lit8 v9, v9, 0x1

    .line 1940
    .line 1941
    goto :goto_31

    .line 1942
    :cond_54
    iget-wide v2, v0, Lcsp;->z:J

    .line 1943
    .line 1944
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    cmp-long v2, v2, v24

    .line 1950
    .line 1951
    if-eqz v2, :cond_59

    .line 1952
    .line 1953
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    :goto_34
    if-ge v15, v2, :cond_57

    .line 1958
    .line 1959
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    check-cast v3, Lcso;

    .line 1964
    .line 1965
    iget-wide v4, v0, Lcsp;->z:J

    .line 1966
    .line 1967
    iget v6, v3, Lcso;->f:I

    .line 1968
    .line 1969
    :goto_35
    iget-object v7, v3, Lcso;->b:Lcsz;

    .line 1970
    .line 1971
    iget v8, v7, Lcsz;->e:I

    .line 1972
    .line 1973
    if-ge v6, v8, :cond_56

    .line 1974
    .line 1975
    invoke-virtual {v7, v6}, Lcsz;->a(I)J

    .line 1976
    .line 1977
    .line 1978
    move-result-wide v10

    .line 1979
    cmp-long v8, v10, v4

    .line 1980
    .line 1981
    if-gtz v8, :cond_56

    .line 1982
    .line 1983
    iget-object v7, v7, Lcsz;->j:[Z

    .line 1984
    .line 1985
    aget-boolean v7, v7, v6

    .line 1986
    .line 1987
    if-eqz v7, :cond_55

    .line 1988
    .line 1989
    iput v6, v3, Lcso;->i:I

    .line 1990
    .line 1991
    :cond_55
    add-int/lit8 v6, v6, 0x1

    .line 1992
    .line 1993
    goto :goto_35

    .line 1994
    :cond_56
    add-int/lit8 v15, v15, 0x1

    .line 1995
    .line 1996
    goto :goto_34

    .line 1997
    :cond_57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    iput-wide v6, v0, Lcsp;->z:J

    .line 2003
    .line 2004
    goto :goto_36

    .line 2005
    :cond_58
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2006
    .line 2007
    .line 2008
    move-result v3

    .line 2009
    if-nez v3, :cond_59

    .line 2010
    .line 2011
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    check-cast v1, Lboq;

    .line 2016
    .line 2017
    invoke-virtual {v1, v2}, Lboq;->c(Lboq;)V

    .line 2018
    .line 2019
    .line 2020
    :cond_59
    :goto_36
    goto/16 :goto_0

    .line 2021
    .line 2022
    :cond_5a
    invoke-direct {v0}, Lcsp;->l()V

    .line 2023
    .line 2024
    .line 2025
    return-void
.end method

.method private static o(I)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "Unexpected negative value: "

    .line 5
    .line 6
    invoke-static {p0, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lbks;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, p0, v1, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method private static final p(Landroid/util/SparseArray;I)Lcsl;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcsl;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcsl;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method private final q(Lcom;Ladhj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcsp;->I:Lcnx;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcnx;->B(Lcom;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcsp;->L:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lcsp;->O:J

    .line 10
    .line 11
    iput-wide v0, p2, Ladhj;->a:J

    .line 12
    .line 13
    invoke-direct {p0}, Lcsp;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcsp;->r:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcnx;)V
    .locals 6

    .line 1
    iget v0, p0, Lcsp;->e:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcsp;->d:Lcua;

    .line 8
    .line 9
    new-instance v2, Lcud;

    .line 10
    .line 11
    invoke-direct {v2, p1, v1}, Lcud;-><init>(Lcnx;Lcua;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcsp;->J:Lcud;

    .line 15
    .line 16
    iput-object v2, p0, Lcsp;->I:Lcnx;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, Lcsp;->I:Lcnx;

    .line 20
    .line 21
    :goto_0
    invoke-direct {p0}, Lcsp;->l()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    new-array p1, p1, [Lcow;

    .line 26
    .line 27
    iput-object p1, p0, Lcsp;->K:[Lcow;

    .line 28
    .line 29
    iget-object v1, p0, Lcsp;->q:Lcow;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    aput-object v1, p1, v2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    and-int/lit8 v0, v0, 0x4

    .line 40
    .line 41
    const/16 v3, 0x64

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    add-int/lit8 v0, v1, 0x1

    .line 46
    .line 47
    iget-object v4, p0, Lcsp;->I:Lcnx;

    .line 48
    .line 49
    const/4 v5, 0x5

    .line 50
    invoke-interface {v4, v3, v5}, Lcnx;->t(II)Lcow;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, p1, v1

    .line 55
    .line 56
    const/16 v3, 0x65

    .line 57
    .line 58
    move v1, v0

    .line 59
    :cond_2
    iget-object p1, p0, Lcsp;->K:[Lcow;

    .line 60
    .line 61
    invoke-static {p1, v1}, Lboj;->as([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, [Lcow;

    .line 66
    .line 67
    iput-object p1, p0, Lcsp;->K:[Lcow;

    .line 68
    .line 69
    array-length v0, p1

    .line 70
    move v1, v2

    .line 71
    :goto_2
    if-ge v1, v0, :cond_3

    .line 72
    .line 73
    aget-object v4, p1, v1

    .line 74
    .line 75
    sget-object v5, Lcsp;->c:Lbjx;

    .line 76
    .line 77
    invoke-interface {v4, v5}, Lcow;->b(Lbjx;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object p1, p0, Lcsp;->f:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-array v0, v0, [Lcow;

    .line 90
    .line 91
    iput-object v0, p0, Lcsp;->a:[Lcow;

    .line 92
    .line 93
    :goto_3
    iget-object v0, p0, Lcsp;->a:[Lcow;

    .line 94
    .line 95
    array-length v0, v0

    .line 96
    if-ge v2, v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcsp;->I:Lcnx;

    .line 99
    .line 100
    add-int/lit8 v1, v3, 0x1

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    invoke-interface {v0, v3, v4}, Lcnx;->t(II)Lcow;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lbjx;

    .line 112
    .line 113
    invoke-interface {v0, v3}, Lcow;->b(Lbjx;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcsp;->a:[Lcow;

    .line 117
    .line 118
    aput-object v0, v3, v2

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    move v3, v1

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcsp;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcso;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcso;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcsp;->o:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcsp;->y:I

    .line 29
    .line 30
    iget-object p1, p0, Lcsp;->p:Lbpg;

    .line 31
    .line 32
    iget-object p1, p1, Lbpg;->a:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 35
    .line 36
    .line 37
    iput-wide p3, p0, Lcsp;->z:J

    .line 38
    .line 39
    iget-object p1, p0, Lcsp;->n:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lcsp;->w:Lbnv;

    .line 46
    .line 47
    const-wide/16 p1, -0x1

    .line 48
    .line 49
    iput-wide p1, p0, Lcsp;->O:J

    .line 50
    .line 51
    invoke-direct {p0}, Lcsp;->l()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcsp;->J:Lcud;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcud;->a()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lcsw;->a(Lcnw;Z)Lcoq;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lahsj;->a:Lahne;

    .line 14
    .line 15
    :goto_0
    iput-object v1, p0, Lcsp;->r:Lahne;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    return v0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 40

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
    :goto_0
    iget v3, v0, Lcsp;->s:I

    .line 8
    .line 9
    const v4, 0x656d7367

    .line 10
    .line 11
    .line 12
    const v9, 0x73696478

    .line 13
    .line 14
    .line 15
    const/4 v12, 0x5

    .line 16
    const/4 v13, 0x2

    .line 17
    const/4 v15, 0x0

    .line 18
    const-wide/16 v16, 0x1

    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const-wide/32 v18, 0x7fffffff

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v3, :cond_56

    .line 28
    .line 29
    if-eq v3, v6, :cond_49

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-eq v3, v13, :cond_44

    .line 33
    .line 34
    const/4 v8, 0x6

    .line 35
    const-wide/16 v22, 0x0

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    if-eq v3, v12, :cond_40

    .line 39
    .line 40
    if-eq v3, v8, :cond_29

    .line 41
    .line 42
    iget-object v3, v0, Lcsp;->C:Lcso;

    .line 43
    .line 44
    if-nez v3, :cond_6

    .line 45
    .line 46
    iget-object v9, v0, Lcsp;->g:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    move/from16 v24, v12

    .line 53
    .line 54
    move-object v3, v15

    .line 55
    const-wide v20, 0x7fffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    move v12, v7

    .line 61
    :goto_1
    if-ge v12, v11, :cond_2

    .line 62
    .line 63
    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    move/from16 v25, v13

    .line 68
    .line 69
    move-object/from16 v13, v16

    .line 70
    .line 71
    check-cast v13, Lcso;

    .line 72
    .line 73
    iget-boolean v14, v13, Lcso;->m:Z

    .line 74
    .line 75
    if-nez v14, :cond_0

    .line 76
    .line 77
    iget v14, v13, Lcso;->f:I

    .line 78
    .line 79
    move/from16 v26, v8

    .line 80
    .line 81
    iget-object v8, v13, Lcso;->d:Lcta;

    .line 82
    .line 83
    iget v8, v8, Lcta;->b:I

    .line 84
    .line 85
    if-eq v14, v8, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_0
    move/from16 v26, v8

    .line 89
    .line 90
    iget v8, v13, Lcso;->h:I

    .line 91
    .line 92
    iget-object v14, v13, Lcso;->b:Lcsz;

    .line 93
    .line 94
    iget v14, v14, Lcsz;->d:I

    .line 95
    .line 96
    if-eq v8, v14, :cond_1

    .line 97
    .line 98
    :goto_2
    invoke-virtual {v13}, Lcso;->c()J

    .line 99
    .line 100
    .line 101
    move-result-wide v16

    .line 102
    cmp-long v8, v16, v20

    .line 103
    .line 104
    if-gez v8, :cond_1

    .line 105
    .line 106
    move-object v3, v13

    .line 107
    move-wide/from16 v20, v16

    .line 108
    .line 109
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    move/from16 v13, v25

    .line 112
    .line 113
    move/from16 v8, v26

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move/from16 v26, v8

    .line 117
    .line 118
    move/from16 v25, v13

    .line 119
    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    iget-wide v3, v0, Lcsp;->x:J

    .line 123
    .line 124
    move-object v5, v1

    .line 125
    check-cast v5, Lcno;

    .line 126
    .line 127
    iget-wide v8, v5, Lcno;->b:J

    .line 128
    .line 129
    sub-long/2addr v3, v8

    .line 130
    long-to-int v3, v3

    .line 131
    if-ltz v3, :cond_3

    .line 132
    .line 133
    invoke-virtual {v5, v3, v7}, Lcno;->p(IZ)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0}, Lcsp;->l()V

    .line 137
    .line 138
    .line 139
    move-object v6, v1

    .line 140
    goto/16 :goto_34

    .line 141
    .line 142
    :cond_3
    new-instance v0, Lbks;

    .line 143
    .line 144
    const-string v1, "Offset to end of mdat was negative."

    .line 145
    .line 146
    invoke-direct {v0, v1, v15, v6, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_4
    invoke-virtual {v3}, Lcso;->c()J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    move-object v2, v1

    .line 155
    check-cast v2, Lcno;

    .line 156
    .line 157
    iget-wide v11, v2, Lcno;->b:J

    .line 158
    .line 159
    sub-long/2addr v8, v11

    .line 160
    long-to-int v8, v8

    .line 161
    if-gez v8, :cond_5

    .line 162
    .line 163
    const-string v8, "FragmentedMp4Extractor"

    .line 164
    .line 165
    const-string v9, "Ignoring negative offset to sample data."

    .line 166
    .line 167
    invoke-static {v8, v9}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move v8, v7

    .line 171
    :cond_5
    invoke-virtual {v2, v8, v7}, Lcno;->p(IZ)V

    .line 172
    .line 173
    .line 174
    iput-object v3, v0, Lcsp;->C:Lcso;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move/from16 v26, v8

    .line 178
    .line 179
    move/from16 v24, v12

    .line 180
    .line 181
    move/from16 v25, v13

    .line 182
    .line 183
    :goto_3
    iget v2, v0, Lcsp;->s:I

    .line 184
    .line 185
    const-string v8, "video/avc"

    .line 186
    .line 187
    if-ne v2, v4, :cond_f

    .line 188
    .line 189
    iget-boolean v2, v3, Lcso;->m:Z

    .line 190
    .line 191
    if-nez v2, :cond_7

    .line 192
    .line 193
    iget-object v2, v3, Lcso;->d:Lcta;

    .line 194
    .line 195
    iget-object v2, v2, Lcta;->d:[I

    .line 196
    .line 197
    iget v9, v3, Lcso;->f:I

    .line 198
    .line 199
    aget v2, v2, v9

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    iget-object v2, v3, Lcso;->b:Lcsz;

    .line 203
    .line 204
    iget-object v2, v2, Lcsz;->h:[I

    .line 205
    .line 206
    iget v9, v3, Lcso;->f:I

    .line 207
    .line 208
    aget v2, v2, v9

    .line 209
    .line 210
    :goto_4
    iput v2, v0, Lcsp;->D:I

    .line 211
    .line 212
    iget-object v2, v3, Lcso;->d:Lcta;

    .line 213
    .line 214
    iget-object v2, v2, Lcta;->a:Lcsy;

    .line 215
    .line 216
    iget-object v2, v2, Lcsy;->g:Lbjx;

    .line 217
    .line 218
    iget-object v2, v2, Lbjx;->q:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-nez v9, :cond_8

    .line 225
    .line 226
    const-string v9, "video/hevc"

    .line 227
    .line 228
    invoke-static {v2, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_8

    .line 233
    .line 234
    move v2, v7

    .line 235
    goto :goto_5

    .line 236
    :cond_8
    move v2, v6

    .line 237
    :goto_5
    xor-int/2addr v2, v6

    .line 238
    iput-boolean v2, v0, Lcsp;->G:Z

    .line 239
    .line 240
    iget v2, v3, Lcso;->f:I

    .line 241
    .line 242
    iget v9, v3, Lcso;->i:I

    .line 243
    .line 244
    if-ge v2, v9, :cond_c

    .line 245
    .line 246
    iget v2, v0, Lcsp;->D:I

    .line 247
    .line 248
    check-cast v1, Lcno;

    .line 249
    .line 250
    invoke-virtual {v1, v2, v7}, Lcno;->p(IZ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lcso;->h()Lyts;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    iget-object v2, v3, Lcso;->b:Lcsz;

    .line 260
    .line 261
    iget-object v5, v2, Lcsz;->m:Lbnv;

    .line 262
    .line 263
    iget v1, v1, Lyts;->a:I

    .line 264
    .line 265
    if-eqz v1, :cond_9

    .line 266
    .line 267
    invoke-virtual {v5, v1}, Lbnv;->R(I)V

    .line 268
    .line 269
    .line 270
    :cond_9
    iget v1, v3, Lcso;->f:I

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lcsz;->c(I)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    invoke-virtual {v5}, Lbnv;->t()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    mul-int/lit8 v1, v1, 0x6

    .line 283
    .line 284
    invoke-virtual {v5, v1}, Lbnv;->R(I)V

    .line 285
    .line 286
    .line 287
    :cond_a
    invoke-virtual {v3}, Lcso;->f()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_b

    .line 292
    .line 293
    iput-object v15, v0, Lcsp;->C:Lcso;

    .line 294
    .line 295
    :cond_b
    iput v4, v0, Lcsp;->s:I

    .line 296
    .line 297
    goto/16 :goto_15

    .line 298
    .line 299
    :cond_c
    iget-object v2, v3, Lcso;->d:Lcta;

    .line 300
    .line 301
    iget-object v2, v2, Lcta;->a:Lcsy;

    .line 302
    .line 303
    iget v2, v2, Lcsy;->h:I

    .line 304
    .line 305
    if-ne v2, v6, :cond_d

    .line 306
    .line 307
    iget v2, v0, Lcsp;->D:I

    .line 308
    .line 309
    add-int/lit8 v2, v2, -0x8

    .line 310
    .line 311
    iput v2, v0, Lcsp;->D:I

    .line 312
    .line 313
    move-object v2, v1

    .line 314
    check-cast v2, Lcno;

    .line 315
    .line 316
    invoke-virtual {v2, v5, v7}, Lcno;->p(IZ)V

    .line 317
    .line 318
    .line 319
    :cond_d
    iget-object v2, v3, Lcso;->d:Lcta;

    .line 320
    .line 321
    iget-object v2, v2, Lcta;->a:Lcsy;

    .line 322
    .line 323
    iget-object v2, v2, Lcsy;->g:Lbjx;

    .line 324
    .line 325
    const-string v5, "audio/ac4"

    .line 326
    .line 327
    iget-object v2, v2, Lbjx;->q:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iget v5, v0, Lcsp;->D:I

    .line 334
    .line 335
    if-eqz v2, :cond_e

    .line 336
    .line 337
    const/4 v2, 0x7

    .line 338
    invoke-virtual {v3, v5, v2}, Lcso;->b(II)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    iput v5, v0, Lcsp;->E:I

    .line 343
    .line 344
    iget v5, v0, Lcsp;->D:I

    .line 345
    .line 346
    iget-object v9, v0, Lcsp;->l:Lbnv;

    .line 347
    .line 348
    invoke-static {v5, v9}, Lcnd;->b(ILbnv;)V

    .line 349
    .line 350
    .line 351
    iget-object v5, v3, Lcso;->a:Lcow;

    .line 352
    .line 353
    invoke-interface {v5, v9, v2}, Lcow;->c(Lbnv;I)V

    .line 354
    .line 355
    .line 356
    iget v5, v0, Lcsp;->E:I

    .line 357
    .line 358
    add-int/2addr v5, v2

    .line 359
    iput v5, v0, Lcsp;->E:I

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_e
    invoke-virtual {v3, v5, v7}, Lcso;->b(II)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    iput v5, v0, Lcsp;->E:I

    .line 367
    .line 368
    :goto_6
    iget v2, v0, Lcsp;->D:I

    .line 369
    .line 370
    add-int/2addr v2, v5

    .line 371
    iput v2, v0, Lcsp;->D:I

    .line 372
    .line 373
    iput v10, v0, Lcsp;->s:I

    .line 374
    .line 375
    iput v7, v0, Lcsp;->F:I

    .line 376
    .line 377
    :cond_f
    iget-object v2, v3, Lcso;->d:Lcta;

    .line 378
    .line 379
    iget-object v5, v2, Lcta;->a:Lcsy;

    .line 380
    .line 381
    iget-object v9, v3, Lcso;->a:Lcow;

    .line 382
    .line 383
    iget-boolean v11, v3, Lcso;->m:Z

    .line 384
    .line 385
    if-nez v11, :cond_10

    .line 386
    .line 387
    iget-object v2, v2, Lcta;->f:[J

    .line 388
    .line 389
    iget v11, v3, Lcso;->f:I

    .line 390
    .line 391
    aget-wide v11, v2, v11

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_10
    iget-object v2, v3, Lcso;->b:Lcsz;

    .line 395
    .line 396
    iget v11, v3, Lcso;->f:I

    .line 397
    .line 398
    invoke-virtual {v2, v11}, Lcsz;->a(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v11

    .line 402
    :goto_7
    iget v2, v5, Lcsy;->k:I

    .line 403
    .line 404
    if-eqz v2, :cond_1d

    .line 405
    .line 406
    iget-object v13, v0, Lcsp;->i:Lbnv;

    .line 407
    .line 408
    iget-object v14, v13, Lbnv;->b:[B

    .line 409
    .line 410
    aput-byte v7, v14, v7

    .line 411
    .line 412
    aput-byte v7, v14, v6

    .line 413
    .line 414
    aput-byte v7, v14, v25

    .line 415
    .line 416
    move/from16 v27, v4

    .line 417
    .line 418
    rsub-int/lit8 v4, v2, 0x4

    .line 419
    .line 420
    :goto_8
    iget v15, v0, Lcsp;->E:I

    .line 421
    .line 422
    move/from16 v28, v6

    .line 423
    .line 424
    iget v6, v0, Lcsp;->D:I

    .line 425
    .line 426
    if-ge v15, v6, :cond_21

    .line 427
    .line 428
    iget v6, v0, Lcsp;->F:I

    .line 429
    .line 430
    if-nez v6, :cond_18

    .line 431
    .line 432
    iget-object v6, v0, Lcsp;->a:[Lcow;

    .line 433
    .line 434
    array-length v6, v6

    .line 435
    if-gtz v6, :cond_11

    .line 436
    .line 437
    iget-boolean v6, v0, Lcsp;->G:Z

    .line 438
    .line 439
    if-eqz v6, :cond_11

    .line 440
    .line 441
    move v6, v7

    .line 442
    goto :goto_9

    .line 443
    :cond_11
    iget-object v6, v5, Lcsy;->g:Lbjx;

    .line 444
    .line 445
    invoke-static {v6}, Lbpa;->d(Lbjx;)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    add-int v15, v2, v6

    .line 450
    .line 451
    iget v10, v0, Lcsp;->D:I

    .line 452
    .line 453
    iget v7, v0, Lcsp;->E:I

    .line 454
    .line 455
    sub-int/2addr v10, v7

    .line 456
    if-le v15, v10, :cond_12

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    :cond_12
    :goto_9
    add-int v7, v2, v6

    .line 460
    .line 461
    move-object v10, v1

    .line 462
    check-cast v10, Lcno;

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    invoke-virtual {v10, v14, v4, v7, v15}, Lcno;->o([BIIZ)Z

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v15}, Lbnv;->Q(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13}, Lbnv;->j()I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-ltz v7, :cond_17

    .line 476
    .line 477
    sub-int/2addr v7, v6

    .line 478
    iput v7, v0, Lcsp;->F:I

    .line 479
    .line 480
    iget-object v7, v0, Lcsp;->h:Lbnv;

    .line 481
    .line 482
    invoke-virtual {v7, v15}, Lbnv;->Q(I)V

    .line 483
    .line 484
    .line 485
    const/4 v10, 0x4

    .line 486
    invoke-interface {v9, v7, v10}, Lcow;->c(Lbnv;I)V

    .line 487
    .line 488
    .line 489
    iget v7, v0, Lcsp;->E:I

    .line 490
    .line 491
    add-int/2addr v7, v10

    .line 492
    iput v7, v0, Lcsp;->E:I

    .line 493
    .line 494
    iget v7, v0, Lcsp;->D:I

    .line 495
    .line 496
    add-int/2addr v7, v4

    .line 497
    iput v7, v0, Lcsp;->D:I

    .line 498
    .line 499
    iget-object v7, v0, Lcsp;->a:[Lcow;

    .line 500
    .line 501
    array-length v7, v7

    .line 502
    if-lez v7, :cond_15

    .line 503
    .line 504
    if-lez v6, :cond_15

    .line 505
    .line 506
    iget-object v7, v5, Lcsy;->g:Lbjx;

    .line 507
    .line 508
    invoke-static {v7}, Lbpa;->i(Lbjx;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    if-eqz v7, :cond_15

    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    const v15, -0x63185e82

    .line 519
    .line 520
    .line 521
    if-eq v10, v15, :cond_14

    .line 522
    .line 523
    const v15, 0x4f62373a

    .line 524
    .line 525
    .line 526
    if-eq v10, v15, :cond_13

    .line 527
    .line 528
    const v15, 0x4f62860f    # 3.80043648E9f

    .line 529
    .line 530
    .line 531
    if-ne v10, v15, :cond_15

    .line 532
    .line 533
    const-string v10, "video/vvc"

    .line 534
    .line 535
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_15

    .line 540
    .line 541
    aget-byte v7, v14, v24

    .line 542
    .line 543
    and-int/lit16 v7, v7, 0xf8

    .line 544
    .line 545
    shr-int/lit8 v7, v7, 0x3

    .line 546
    .line 547
    const/16 v10, 0x17

    .line 548
    .line 549
    if-ne v7, v10, :cond_15

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_13
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_15

    .line 557
    .line 558
    const/16 v29, 0x4

    .line 559
    .line 560
    aget-byte v7, v14, v29

    .line 561
    .line 562
    and-int/lit8 v7, v7, 0x1f

    .line 563
    .line 564
    move/from16 v10, v26

    .line 565
    .line 566
    if-ne v7, v10, :cond_15

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_14
    const/16 v29, 0x4

    .line 570
    .line 571
    const-string v10, "video/hevc"

    .line 572
    .line 573
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_15

    .line 578
    .line 579
    aget-byte v7, v14, v29

    .line 580
    .line 581
    and-int/lit8 v7, v7, 0x7e

    .line 582
    .line 583
    shr-int/lit8 v7, v7, 0x1

    .line 584
    .line 585
    const/16 v10, 0x27

    .line 586
    .line 587
    if-ne v7, v10, :cond_15

    .line 588
    .line 589
    :goto_a
    move/from16 v7, v28

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_15
    const/4 v7, 0x0

    .line 593
    :goto_b
    iput-boolean v7, v0, Lcsp;->H:Z

    .line 594
    .line 595
    invoke-interface {v9, v13, v6}, Lcow;->c(Lbnv;I)V

    .line 596
    .line 597
    .line 598
    iget v7, v0, Lcsp;->E:I

    .line 599
    .line 600
    add-int/2addr v7, v6

    .line 601
    iput v7, v0, Lcsp;->E:I

    .line 602
    .line 603
    if-lez v6, :cond_16

    .line 604
    .line 605
    iget-boolean v7, v0, Lcsp;->G:Z

    .line 606
    .line 607
    if-nez v7, :cond_16

    .line 608
    .line 609
    iget-object v7, v5, Lcsy;->g:Lbjx;

    .line 610
    .line 611
    invoke-static {v14, v6, v7}, Lbpa;->k([BILbjx;)Z

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-eqz v6, :cond_16

    .line 616
    .line 617
    move/from16 v6, v28

    .line 618
    .line 619
    iput-boolean v6, v0, Lcsp;->G:Z

    .line 620
    .line 621
    :cond_16
    move/from16 v16, v2

    .line 622
    .line 623
    goto/16 :goto_e

    .line 624
    .line 625
    :cond_17
    move/from16 v6, v28

    .line 626
    .line 627
    new-instance v0, Lbks;

    .line 628
    .line 629
    const-string v1, "Invalid NAL length"

    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    invoke-direct {v0, v1, v2, v6, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :cond_18
    iget-boolean v7, v0, Lcsp;->H:Z

    .line 637
    .line 638
    if-eqz v7, :cond_1b

    .line 639
    .line 640
    iget-object v7, v0, Lcsp;->j:Lbnv;

    .line 641
    .line 642
    invoke-virtual {v7, v6}, Lbnv;->M(I)V

    .line 643
    .line 644
    .line 645
    iget-object v6, v7, Lbnv;->b:[B

    .line 646
    .line 647
    iget v10, v0, Lcsp;->F:I

    .line 648
    .line 649
    move-object v15, v1

    .line 650
    check-cast v15, Lcno;

    .line 651
    .line 652
    move/from16 v16, v2

    .line 653
    .line 654
    const/4 v2, 0x0

    .line 655
    invoke-virtual {v15, v6, v2, v10, v2}, Lcno;->o([BIIZ)Z

    .line 656
    .line 657
    .line 658
    iget v6, v0, Lcsp;->F:I

    .line 659
    .line 660
    invoke-interface {v9, v7, v6}, Lcow;->c(Lbnv;I)V

    .line 661
    .line 662
    .line 663
    iget v6, v0, Lcsp;->F:I

    .line 664
    .line 665
    iget-object v10, v7, Lbnv;->b:[B

    .line 666
    .line 667
    iget v15, v7, Lbnv;->d:I

    .line 668
    .line 669
    invoke-static {v10, v15}, Lbpa;->f([BI)I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    invoke-virtual {v7, v2}, Lbnv;->Q(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7, v10}, Lbnv;->P(I)V

    .line 677
    .line 678
    .line 679
    iget-object v10, v5, Lcsy;->g:Lbjx;

    .line 680
    .line 681
    iget v10, v10, Lbjx;->s:I

    .line 682
    .line 683
    iget-object v15, v0, Lcsp;->p:Lbpg;

    .line 684
    .line 685
    const/4 v2, -0x1

    .line 686
    if-ne v10, v2, :cond_19

    .line 687
    .line 688
    iget v2, v15, Lbpg;->b:I

    .line 689
    .line 690
    if-eqz v2, :cond_1a

    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    invoke-virtual {v15, v2}, Lbpg;->c(I)V

    .line 694
    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_19
    iget v2, v15, Lbpg;->b:I

    .line 698
    .line 699
    if-eq v2, v10, :cond_1a

    .line 700
    .line 701
    invoke-virtual {v15, v10}, Lbpg;->c(I)V

    .line 702
    .line 703
    .line 704
    :cond_1a
    :goto_c
    iget-object v2, v0, Lcsp;->p:Lbpg;

    .line 705
    .line 706
    invoke-virtual {v2, v11, v12, v7}, Lbpg;->a(JLbnv;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3}, Lcso;->a()I

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    const/16 v29, 0x4

    .line 714
    .line 715
    and-int/lit8 v7, v7, 0x4

    .line 716
    .line 717
    if-eqz v7, :cond_1c

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    invoke-virtual {v2, v15}, Lbpg;->b(I)V

    .line 721
    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_1b
    move/from16 v16, v2

    .line 725
    .line 726
    const/4 v15, 0x0

    .line 727
    invoke-interface {v9, v1, v6, v15}, Lcow;->a(Lbjo;IZ)I

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    :cond_1c
    :goto_d
    iget v2, v0, Lcsp;->E:I

    .line 732
    .line 733
    add-int/2addr v2, v6

    .line 734
    iput v2, v0, Lcsp;->E:I

    .line 735
    .line 736
    iget v2, v0, Lcsp;->F:I

    .line 737
    .line 738
    sub-int/2addr v2, v6

    .line 739
    iput v2, v0, Lcsp;->F:I

    .line 740
    .line 741
    :goto_e
    move/from16 v2, v16

    .line 742
    .line 743
    const/4 v6, 0x1

    .line 744
    const/4 v7, 0x0

    .line 745
    const/16 v26, 0x6

    .line 746
    .line 747
    goto/16 :goto_8

    .line 748
    .line 749
    :cond_1d
    move/from16 v27, v4

    .line 750
    .line 751
    iget v2, v5, Lcsy;->h:I

    .line 752
    .line 753
    move/from16 v4, v25

    .line 754
    .line 755
    if-ne v2, v4, :cond_1f

    .line 756
    .line 757
    iget v2, v0, Lcsp;->D:I

    .line 758
    .line 759
    iget v4, v0, Lcsp;->E:I

    .line 760
    .line 761
    sub-int/2addr v2, v4

    .line 762
    iget-object v4, v0, Lcsp;->l:Lbnv;

    .line 763
    .line 764
    invoke-virtual {v4, v2}, Lbnv;->M(I)V

    .line 765
    .line 766
    .line 767
    iget-object v6, v4, Lbnv;->b:[B

    .line 768
    .line 769
    check-cast v1, Lcno;

    .line 770
    .line 771
    const/4 v15, 0x0

    .line 772
    invoke-virtual {v1, v6, v15, v2, v15}, Lcno;->o([BIIZ)Z

    .line 773
    .line 774
    .line 775
    iget v1, v5, Lcsy;->n:I

    .line 776
    .line 777
    invoke-static {v4, v1}, Lcsk;->h(Lbnv;I)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_1e

    .line 782
    .line 783
    invoke-virtual {v4}, Lbnv;->e()I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    invoke-interface {v9, v4, v1}, Lcow;->c(Lbnv;I)V

    .line 788
    .line 789
    .line 790
    iget v2, v0, Lcsp;->E:I

    .line 791
    .line 792
    add-int/2addr v2, v1

    .line 793
    iput v2, v0, Lcsp;->E:I

    .line 794
    .line 795
    iput v2, v0, Lcsp;->D:I

    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_1e
    const/16 v28, 0x0

    .line 799
    .line 800
    goto :goto_11

    .line 801
    :cond_1f
    iget-object v2, v3, Lcso;->k:Lbjx;

    .line 802
    .line 803
    if-eqz v2, :cond_20

    .line 804
    .line 805
    iget-object v4, v5, Lcsy;->g:Lbjx;

    .line 806
    .line 807
    iget-object v4, v4, Lbjx;->q:Ljava/lang/String;

    .line 808
    .line 809
    invoke-static {v4}, Lcnu;->f(Ljava/lang/String;)Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-eqz v4, :cond_20

    .line 814
    .line 815
    iget v4, v0, Lcsp;->D:I

    .line 816
    .line 817
    iget-object v5, v3, Lcso;->l:Lbjx;

    .line 818
    .line 819
    invoke-static {v1, v4, v5}, Lcnu;->d(Lcnw;ILbjx;)Lbjx;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    iput-object v4, v3, Lcso;->l:Lbjx;

    .line 824
    .line 825
    iget-object v4, v3, Lcso;->l:Lbjx;

    .line 826
    .line 827
    new-instance v5, Lbjw;

    .line 828
    .line 829
    invoke-direct {v5, v4}, Lbjw;-><init>(Lbjx;)V

    .line 830
    .line 831
    .line 832
    iget-object v2, v2, Lbjx;->u:Lbjt;

    .line 833
    .line 834
    iput-object v2, v5, Lbjw;->s:Lbjt;

    .line 835
    .line 836
    new-instance v2, Lbjx;

    .line 837
    .line 838
    invoke-direct {v2, v5}, Lbjx;-><init>(Lbjw;)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v9, v2}, Lcow;->b(Lbjx;)V

    .line 842
    .line 843
    .line 844
    const/4 v2, 0x0

    .line 845
    iput-object v2, v3, Lcso;->k:Lbjx;

    .line 846
    .line 847
    :cond_20
    :goto_f
    iget v2, v0, Lcsp;->E:I

    .line 848
    .line 849
    iget v4, v0, Lcsp;->D:I

    .line 850
    .line 851
    if-ge v2, v4, :cond_21

    .line 852
    .line 853
    sub-int/2addr v4, v2

    .line 854
    const/4 v15, 0x0

    .line 855
    invoke-interface {v9, v1, v4, v15}, Lcow;->a(Lbjo;IZ)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    iget v4, v0, Lcsp;->E:I

    .line 860
    .line 861
    add-int/2addr v4, v2

    .line 862
    iput v4, v0, Lcsp;->E:I

    .line 863
    .line 864
    goto :goto_f

    .line 865
    :cond_21
    :goto_10
    const/16 v28, 0x1

    .line 866
    .line 867
    :goto_11
    invoke-virtual {v3}, Lcso;->a()I

    .line 868
    .line 869
    .line 870
    move-result v19

    .line 871
    iget-boolean v1, v0, Lcsp;->G:Z

    .line 872
    .line 873
    if-nez v1, :cond_22

    .line 874
    .line 875
    const/high16 v1, 0x4000000

    .line 876
    .line 877
    or-int v19, v19, v1

    .line 878
    .line 879
    :cond_22
    invoke-virtual {v3}, Lcso;->h()Lyts;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    if-eqz v1, :cond_23

    .line 884
    .line 885
    iget-object v1, v1, Lyts;->e:Ljava/lang/Object;

    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_23
    const/4 v1, 0x0

    .line 889
    :goto_12
    if-nez v28, :cond_24

    .line 890
    .line 891
    move-wide/from16 v17, v11

    .line 892
    .line 893
    goto :goto_13

    .line 894
    :cond_24
    iget v2, v0, Lcsp;->D:I

    .line 895
    .line 896
    const/16 v21, 0x0

    .line 897
    .line 898
    move-object/from16 v22, v1

    .line 899
    .line 900
    check-cast v22, Lcov;

    .line 901
    .line 902
    move/from16 v20, v2

    .line 903
    .line 904
    move-object/from16 v16, v9

    .line 905
    .line 906
    move-wide/from16 v17, v11

    .line 907
    .line 908
    invoke-interface/range {v16 .. v22}, Lcow;->e(JIIILcov;)V

    .line 909
    .line 910
    .line 911
    :goto_13
    iget-object v1, v0, Lcsp;->o:Ljava/util/ArrayDeque;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-nez v2, :cond_27

    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Lcsm;

    .line 924
    .line 925
    iget v2, v0, Lcsp;->y:I

    .line 926
    .line 927
    iget v8, v1, Lcsm;->c:I

    .line 928
    .line 929
    sub-int/2addr v2, v8

    .line 930
    iput v2, v0, Lcsp;->y:I

    .line 931
    .line 932
    iget-wide v5, v1, Lcsm;->a:J

    .line 933
    .line 934
    iget-boolean v1, v1, Lcsm;->b:Z

    .line 935
    .line 936
    if-eqz v1, :cond_25

    .line 937
    .line 938
    add-long v5, v5, v17

    .line 939
    .line 940
    :cond_25
    iget-object v1, v0, Lcsp;->K:[Lcow;

    .line 941
    .line 942
    array-length v2, v1

    .line 943
    const/4 v11, 0x0

    .line 944
    :goto_14
    if-ge v11, v2, :cond_26

    .line 945
    .line 946
    aget-object v4, v1, v11

    .line 947
    .line 948
    iget v9, v0, Lcsp;->y:I

    .line 949
    .line 950
    const/4 v10, 0x0

    .line 951
    const/4 v7, 0x1

    .line 952
    invoke-interface/range {v4 .. v10}, Lcow;->e(JIIILcov;)V

    .line 953
    .line 954
    .line 955
    add-int/lit8 v11, v11, 0x1

    .line 956
    .line 957
    goto :goto_14

    .line 958
    :cond_26
    goto :goto_13

    .line 959
    :cond_27
    invoke-virtual {v3}, Lcso;->f()Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-nez v1, :cond_28

    .line 964
    .line 965
    const/4 v2, 0x0

    .line 966
    iput-object v2, v0, Lcsp;->C:Lcso;

    .line 967
    .line 968
    :cond_28
    move/from16 v1, v27

    .line 969
    .line 970
    iput v1, v0, Lcsp;->s:I

    .line 971
    .line 972
    :goto_15
    const/16 v28, 0x0

    .line 973
    .line 974
    return v28

    .line 975
    :cond_29
    move-object v3, v1

    .line 976
    check-cast v3, Lcno;

    .line 977
    .line 978
    iget-wide v6, v3, Lcno;->a:J

    .line 979
    .line 980
    iget-wide v10, v3, Lcno;->b:J

    .line 981
    .line 982
    sub-long/2addr v6, v10

    .line 983
    iget-object v4, v0, Lcsp;->l:Lbnv;

    .line 984
    .line 985
    invoke-virtual {v4, v5}, Lbnv;->M(I)V

    .line 986
    .line 987
    .line 988
    iget-object v8, v4, Lbnv;->b:[B

    .line 989
    .line 990
    const/4 v10, 0x1

    .line 991
    const/4 v11, 0x0

    .line 992
    invoke-interface {v1, v8, v11, v5, v10}, Lcnw;->n([BIIZ)Z

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    if-nez v8, :cond_2a

    .line 997
    .line 998
    new-instance v3, Lcol;

    .line 999
    .line 1000
    iget-wide v4, v0, Lcsp;->A:J

    .line 1001
    .line 1002
    iget-wide v6, v0, Lcsp;->O:J

    .line 1003
    .line 1004
    invoke-direct {v3, v4, v5, v6, v7}, Lcol;-><init>(JJ)V

    .line 1005
    .line 1006
    .line 1007
    invoke-direct {v0, v3, v2}, Lcsp;->q(Lcom;Ladhj;)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_22

    .line 1011
    .line 1012
    :cond_2a
    invoke-virtual {v4, v11}, Lbnv;->Q(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4}, Lbnv;->j()I

    .line 1016
    .line 1017
    .line 1018
    move-result v8

    .line 1019
    invoke-virtual {v4}, Lbnv;->j()I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    const v10, 0x6d667261

    .line 1024
    .line 1025
    .line 1026
    if-eq v4, v10, :cond_2b

    .line 1027
    .line 1028
    new-instance v3, Lcol;

    .line 1029
    .line 1030
    iget-wide v4, v0, Lcsp;->A:J

    .line 1031
    .line 1032
    iget-wide v6, v0, Lcsp;->O:J

    .line 1033
    .line 1034
    invoke-direct {v3, v4, v5, v6, v7}, Lcol;-><init>(JJ)V

    .line 1035
    .line 1036
    .line 1037
    invoke-direct {v0, v3, v2}, Lcsp;->q(Lcom;Ladhj;)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_22

    .line 1041
    .line 1042
    :cond_2b
    long-to-int v4, v6

    .line 1043
    new-instance v6, Lbnv;

    .line 1044
    .line 1045
    invoke-direct {v6, v4}, Lbnv;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v7, v6, Lbnv;->b:[B

    .line 1049
    .line 1050
    const/4 v11, 0x0

    .line 1051
    invoke-virtual {v3, v7, v11, v4, v11}, Lcno;->o([BIIZ)Z

    .line 1052
    .line 1053
    .line 1054
    const/4 v10, 0x1

    .line 1055
    if-ne v8, v10, :cond_2c

    .line 1056
    .line 1057
    const/16 v3, 0x10

    .line 1058
    .line 1059
    goto :goto_16

    .line 1060
    :cond_2c
    move v3, v5

    .line 1061
    :goto_16
    invoke-virtual {v6, v3}, Lbnv;->Q(I)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v3, Landroid/util/SparseArray;

    .line 1065
    .line 1066
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    new-instance v4, Landroid/util/SparseArray;

    .line 1070
    .line 1071
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    const/4 v7, -0x1

    .line 1075
    const/4 v8, -0x1

    .line 1076
    :goto_17
    invoke-virtual {v6}, Lbnv;->e()I

    .line 1077
    .line 1078
    .line 1079
    move-result v10

    .line 1080
    if-lt v10, v5, :cond_3c

    .line 1081
    .line 1082
    iget v10, v6, Lbnv;->c:I

    .line 1083
    .line 1084
    invoke-virtual {v6}, Lbnv;->x()J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v11

    .line 1088
    invoke-virtual {v6}, Lbnv;->j()I

    .line 1089
    .line 1090
    .line 1091
    move-result v13

    .line 1092
    cmp-long v14, v11, v16

    .line 1093
    .line 1094
    if-nez v14, :cond_2d

    .line 1095
    .line 1096
    invoke-virtual {v6}, Lbnv;->e()I

    .line 1097
    .line 1098
    .line 1099
    move-result v11

    .line 1100
    if-lt v11, v5, :cond_3c

    .line 1101
    .line 1102
    invoke-virtual {v6}, Lbnv;->w()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v11

    .line 1106
    goto :goto_18

    .line 1107
    :cond_2d
    cmp-long v15, v11, v22

    .line 1108
    .line 1109
    if-nez v15, :cond_2e

    .line 1110
    .line 1111
    int-to-long v11, v10

    .line 1112
    iget v15, v6, Lbnv;->d:I

    .line 1113
    .line 1114
    move-object/from16 v18, v6

    .line 1115
    .line 1116
    int-to-long v5, v15

    .line 1117
    sub-long v11, v5, v11

    .line 1118
    .line 1119
    goto :goto_19

    .line 1120
    :cond_2e
    :goto_18
    move-object/from16 v18, v6

    .line 1121
    .line 1122
    :goto_19
    if-nez v14, :cond_2f

    .line 1123
    .line 1124
    const/16 v5, 0x10

    .line 1125
    .line 1126
    goto :goto_1a

    .line 1127
    :cond_2f
    const/16 v5, 0x8

    .line 1128
    .line 1129
    :goto_1a
    int-to-long v14, v5

    .line 1130
    cmp-long v6, v11, v14

    .line 1131
    .line 1132
    if-ltz v6, :cond_3c

    .line 1133
    .line 1134
    int-to-long v14, v10

    .line 1135
    move-object/from16 v6, v18

    .line 1136
    .line 1137
    iget v10, v6, Lbnv;->d:I

    .line 1138
    .line 1139
    int-to-long v9, v10

    .line 1140
    sub-long/2addr v9, v14

    .line 1141
    cmp-long v9, v11, v9

    .line 1142
    .line 1143
    if-gtz v9, :cond_3c

    .line 1144
    .line 1145
    const v9, 0x74667261

    .line 1146
    .line 1147
    .line 1148
    if-ne v13, v9, :cond_3a

    .line 1149
    .line 1150
    add-int/lit8 v5, v5, 0x10

    .line 1151
    .line 1152
    int-to-long v9, v5

    .line 1153
    cmp-long v5, v11, v9

    .line 1154
    .line 1155
    if-gez v5, :cond_30

    .line 1156
    .line 1157
    add-long/2addr v14, v11

    .line 1158
    long-to-int v5, v14

    .line 1159
    invoke-virtual {v6, v5}, Lbnv;->Q(I)V

    .line 1160
    .line 1161
    .line 1162
    goto/16 :goto_20

    .line 1163
    .line 1164
    :cond_30
    invoke-virtual {v6}, Lbnv;->j()I

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    sget v9, Lcsk;->a:I

    .line 1169
    .line 1170
    shr-int/lit8 v5, v5, 0x18

    .line 1171
    .line 1172
    invoke-virtual {v6}, Lbnv;->j()I

    .line 1173
    .line 1174
    .line 1175
    move-result v9

    .line 1176
    iget-object v10, v0, Lcsp;->g:Landroid/util/SparseArray;

    .line 1177
    .line 1178
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v9

    .line 1182
    check-cast v9, Lcso;

    .line 1183
    .line 1184
    if-nez v9, :cond_31

    .line 1185
    .line 1186
    add-long/2addr v14, v11

    .line 1187
    long-to-int v5, v14

    .line 1188
    invoke-virtual {v6, v5}, Lbnv;->Q(I)V

    .line 1189
    .line 1190
    .line 1191
    goto/16 :goto_20

    .line 1192
    .line 1193
    :cond_31
    and-int/lit16 v5, v5, 0xff

    .line 1194
    .line 1195
    iget-object v10, v9, Lcso;->d:Lcta;

    .line 1196
    .line 1197
    iget-object v10, v10, Lcta;->a:Lcsy;

    .line 1198
    .line 1199
    move-wide/from16 v18, v11

    .line 1200
    .line 1201
    iget-wide v10, v10, Lcsy;->c:J

    .line 1202
    .line 1203
    invoke-virtual {v6}, Lbnv;->j()I

    .line 1204
    .line 1205
    .line 1206
    move-result v12

    .line 1207
    shr-int/lit8 v13, v12, 0x4

    .line 1208
    .line 1209
    shr-int/lit8 v20, v12, 0x2

    .line 1210
    .line 1211
    const/16 v27, 0x3

    .line 1212
    .line 1213
    and-int/lit8 v12, v12, 0x3

    .line 1214
    .line 1215
    move-wide/from16 v34, v10

    .line 1216
    .line 1217
    invoke-virtual {v6}, Lbnv;->x()J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v10

    .line 1221
    move/from16 v21, v12

    .line 1222
    .line 1223
    const/4 v12, 0x1

    .line 1224
    if-ne v5, v12, :cond_32

    .line 1225
    .line 1226
    const-wide/16 v30, 0x10

    .line 1227
    .line 1228
    goto :goto_1b

    .line 1229
    :cond_32
    const-wide/16 v30, 0x8

    .line 1230
    .line 1231
    :goto_1b
    and-int/lit8 v20, v20, 0x3

    .line 1232
    .line 1233
    and-int/lit8 v13, v13, 0x3

    .line 1234
    .line 1235
    add-int/2addr v13, v12

    .line 1236
    move/from16 v28, v12

    .line 1237
    .line 1238
    add-int/lit8 v12, v20, 0x1

    .line 1239
    .line 1240
    move-wide/from16 v36, v14

    .line 1241
    .line 1242
    add-int/lit8 v14, v21, 0x1

    .line 1243
    .line 1244
    int-to-long v1, v13

    .line 1245
    add-long v30, v30, v1

    .line 1246
    .line 1247
    int-to-long v1, v12

    .line 1248
    add-long v30, v30, v1

    .line 1249
    .line 1250
    int-to-long v1, v14

    .line 1251
    add-long v30, v30, v1

    .line 1252
    .line 1253
    mul-long v30, v30, v10

    .line 1254
    .line 1255
    invoke-virtual {v6}, Lbnv;->e()I

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    int-to-long v1, v1

    .line 1260
    cmp-long v1, v30, v1

    .line 1261
    .line 1262
    if-lez v1, :cond_33

    .line 1263
    .line 1264
    add-long v14, v36, v18

    .line 1265
    .line 1266
    long-to-int v1, v14

    .line 1267
    invoke-virtual {v6, v1}, Lbnv;->Q(I)V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_20

    .line 1271
    .line 1272
    :cond_33
    long-to-int v1, v10

    .line 1273
    new-array v2, v1, [J

    .line 1274
    .line 1275
    new-array v10, v1, [J

    .line 1276
    .line 1277
    const/4 v11, 0x0

    .line 1278
    :goto_1c
    if-ge v11, v1, :cond_36

    .line 1279
    .line 1280
    const/4 v15, 0x1

    .line 1281
    if-ne v5, v15, :cond_34

    .line 1282
    .line 1283
    invoke-virtual {v6}, Lbnv;->y()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v30

    .line 1287
    move/from16 v20, v1

    .line 1288
    .line 1289
    move v1, v15

    .line 1290
    goto :goto_1d

    .line 1291
    :cond_34
    invoke-virtual {v6}, Lbnv;->x()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v30

    .line 1295
    move/from16 v20, v1

    .line 1296
    .line 1297
    move v1, v5

    .line 1298
    :goto_1d
    if-ne v1, v15, :cond_35

    .line 1299
    .line 1300
    invoke-virtual {v6}, Lbnv;->y()J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v38

    .line 1304
    goto :goto_1e

    .line 1305
    :cond_35
    invoke-virtual {v6}, Lbnv;->x()J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v38

    .line 1309
    :goto_1e
    add-int v1, v13, v12

    .line 1310
    .line 1311
    add-int/2addr v1, v14

    .line 1312
    invoke-virtual {v6, v1}, Lbnv;->R(I)V

    .line 1313
    .line 1314
    .line 1315
    const-wide/32 v32, 0xf4240

    .line 1316
    .line 1317
    .line 1318
    invoke-static/range {v30 .. v35}, Lboj;->H(JJJ)J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v30

    .line 1322
    aput-wide v30, v2, v11

    .line 1323
    .line 1324
    aput-wide v38, v10, v11

    .line 1325
    .line 1326
    add-int/lit8 v11, v11, 0x1

    .line 1327
    .line 1328
    move/from16 v1, v20

    .line 1329
    .line 1330
    goto :goto_1c

    .line 1331
    :cond_36
    iget v1, v9, Lcso;->j:I

    .line 1332
    .line 1333
    invoke-virtual {v3, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v4, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v2, v9, Lcso;->d:Lcta;

    .line 1340
    .line 1341
    iget-object v2, v2, Lcta;->a:Lcsy;

    .line 1342
    .line 1343
    iget v2, v2, Lcsy;->b:I

    .line 1344
    .line 1345
    const/4 v5, 0x2

    .line 1346
    if-ne v2, v5, :cond_38

    .line 1347
    .line 1348
    const/4 v5, -0x1

    .line 1349
    if-eq v7, v5, :cond_37

    .line 1350
    .line 1351
    if-ge v1, v7, :cond_3b

    .line 1352
    .line 1353
    :cond_37
    move v7, v1

    .line 1354
    goto :goto_1f

    .line 1355
    :cond_38
    const/4 v5, -0x1

    .line 1356
    const/4 v10, 0x1

    .line 1357
    if-ne v2, v10, :cond_3b

    .line 1358
    .line 1359
    if-eq v8, v5, :cond_39

    .line 1360
    .line 1361
    if-ge v1, v8, :cond_3b

    .line 1362
    .line 1363
    :cond_39
    move v8, v1

    .line 1364
    goto :goto_1f

    .line 1365
    :cond_3a
    move-wide/from16 v18, v11

    .line 1366
    .line 1367
    move-wide/from16 v36, v14

    .line 1368
    .line 1369
    :cond_3b
    :goto_1f
    add-long v14, v36, v18

    .line 1370
    .line 1371
    long-to-int v1, v14

    .line 1372
    invoke-virtual {v6, v1}, Lbnv;->Q(I)V

    .line 1373
    .line 1374
    .line 1375
    :goto_20
    const/16 v5, 0x8

    .line 1376
    .line 1377
    goto/16 :goto_17

    .line 1378
    .line 1379
    :cond_3c
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    if-nez v1, :cond_3d

    .line 1384
    .line 1385
    new-instance v1, Lcol;

    .line 1386
    .line 1387
    iget-wide v2, v0, Lcsp;->A:J

    .line 1388
    .line 1389
    iget-wide v4, v0, Lcsp;->O:J

    .line 1390
    .line 1391
    invoke-direct {v1, v2, v3, v4, v5}, Lcol;-><init>(JJ)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v2, p2

    .line 1395
    .line 1396
    invoke-direct {v0, v1, v2}, Lcsp;->q(Lcom;Ladhj;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_22

    .line 1400
    :cond_3d
    move-object/from16 v2, p2

    .line 1401
    .line 1402
    const/4 v5, -0x1

    .line 1403
    if-ne v7, v5, :cond_3f

    .line 1404
    .line 1405
    if-eq v8, v5, :cond_3e

    .line 1406
    .line 1407
    move v7, v8

    .line 1408
    goto :goto_21

    .line 1409
    :cond_3e
    const/4 v15, 0x0

    .line 1410
    invoke-virtual {v3, v15}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1411
    .line 1412
    .line 1413
    move-result v7

    .line 1414
    :cond_3f
    :goto_21
    new-instance v30, Lcsn;

    .line 1415
    .line 1416
    iget-wide v5, v0, Lcsp;->A:J

    .line 1417
    .line 1418
    iget-wide v8, v0, Lcsp;->O:J

    .line 1419
    .line 1420
    move-object/from16 v31, v3

    .line 1421
    .line 1422
    move-object/from16 v32, v4

    .line 1423
    .line 1424
    move-wide/from16 v33, v5

    .line 1425
    .line 1426
    move/from16 v37, v7

    .line 1427
    .line 1428
    move-wide/from16 v35, v8

    .line 1429
    .line 1430
    invoke-direct/range {v30 .. v37}, Lcsn;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v1, v30

    .line 1434
    .line 1435
    invoke-direct {v0, v1, v2}, Lcsp;->q(Lcom;Ladhj;)V

    .line 1436
    .line 1437
    .line 1438
    :goto_22
    iget v1, v0, Lcsp;->s:I

    .line 1439
    .line 1440
    if-eqz v1, :cond_57

    .line 1441
    .line 1442
    move-object/from16 v6, p1

    .line 1443
    .line 1444
    goto/16 :goto_34

    .line 1445
    .line 1446
    :cond_40
    iget-object v1, v0, Lcsp;->l:Lbnv;

    .line 1447
    .line 1448
    const/16 v3, 0x10

    .line 1449
    .line 1450
    invoke-virtual {v1, v3}, Lbnv;->M(I)V

    .line 1451
    .line 1452
    .line 1453
    iget-object v4, v1, Lbnv;->b:[B

    .line 1454
    .line 1455
    move-object/from16 v6, p1

    .line 1456
    .line 1457
    const/4 v7, 0x0

    .line 1458
    const/4 v12, 0x1

    .line 1459
    invoke-interface {v6, v4, v7, v3, v12}, Lcnw;->o([BIIZ)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    if-nez v4, :cond_41

    .line 1464
    .line 1465
    new-instance v1, Lcol;

    .line 1466
    .line 1467
    iget-wide v3, v0, Lcsp;->A:J

    .line 1468
    .line 1469
    iget-wide v7, v0, Lcsp;->O:J

    .line 1470
    .line 1471
    invoke-direct {v1, v3, v4, v7, v8}, Lcol;-><init>(JJ)V

    .line 1472
    .line 1473
    .line 1474
    invoke-direct {v0, v1, v2}, Lcsp;->q(Lcom;Ladhj;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_23

    .line 1478
    :cond_41
    invoke-virtual {v1, v7}, Lbnv;->Q(I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1}, Lbnv;->j()I

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    invoke-virtual {v1}, Lbnv;->j()I

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    if-ne v4, v3, :cond_43

    .line 1490
    .line 1491
    const v3, 0x6d66726f

    .line 1492
    .line 1493
    .line 1494
    if-ne v5, v3, :cond_43

    .line 1495
    .line 1496
    const/4 v10, 0x4

    .line 1497
    invoke-virtual {v1, v10}, Lbnv;->R(I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v1}, Lbnv;->x()J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v3

    .line 1504
    move-object v1, v6

    .line 1505
    check-cast v1, Lcno;

    .line 1506
    .line 1507
    iget-wide v7, v1, Lcno;->a:J

    .line 1508
    .line 1509
    sub-long/2addr v7, v3

    .line 1510
    cmp-long v1, v3, v22

    .line 1511
    .line 1512
    if-lez v1, :cond_42

    .line 1513
    .line 1514
    cmp-long v1, v3, v18

    .line 1515
    .line 1516
    if-gtz v1, :cond_42

    .line 1517
    .line 1518
    cmp-long v1, v7, v22

    .line 1519
    .line 1520
    if-ltz v1, :cond_42

    .line 1521
    .line 1522
    iget-wide v3, v0, Lcsp;->O:J

    .line 1523
    .line 1524
    cmp-long v1, v7, v3

    .line 1525
    .line 1526
    if-ltz v1, :cond_42

    .line 1527
    .line 1528
    iput-wide v7, v2, Ladhj;->a:J

    .line 1529
    .line 1530
    const/4 v10, 0x6

    .line 1531
    iput v10, v0, Lcsp;->s:I

    .line 1532
    .line 1533
    goto :goto_23

    .line 1534
    :cond_42
    new-instance v1, Lcol;

    .line 1535
    .line 1536
    iget-wide v3, v0, Lcsp;->A:J

    .line 1537
    .line 1538
    iget-wide v7, v0, Lcsp;->O:J

    .line 1539
    .line 1540
    invoke-direct {v1, v3, v4, v7, v8}, Lcol;-><init>(JJ)V

    .line 1541
    .line 1542
    .line 1543
    invoke-direct {v0, v1, v2}, Lcsp;->q(Lcom;Ladhj;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_23

    .line 1547
    :cond_43
    new-instance v1, Lcol;

    .line 1548
    .line 1549
    iget-wide v3, v0, Lcsp;->A:J

    .line 1550
    .line 1551
    iget-wide v7, v0, Lcsp;->O:J

    .line 1552
    .line 1553
    invoke-direct {v1, v3, v4, v7, v8}, Lcol;-><init>(JJ)V

    .line 1554
    .line 1555
    .line 1556
    invoke-direct {v0, v1, v2}, Lcsp;->q(Lcom;Ladhj;)V

    .line 1557
    .line 1558
    .line 1559
    :goto_23
    iget v1, v0, Lcsp;->s:I

    .line 1560
    .line 1561
    const/4 v10, 0x6

    .line 1562
    if-eq v1, v10, :cond_57

    .line 1563
    .line 1564
    if-nez v1, :cond_6f

    .line 1565
    .line 1566
    goto/16 :goto_2c

    .line 1567
    .line 1568
    :cond_44
    move-object v6, v1

    .line 1569
    iget-object v1, v0, Lcsp;->g:Landroid/util/SparseArray;

    .line 1570
    .line 1571
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    const/4 v4, 0x0

    .line 1576
    const/4 v5, 0x0

    .line 1577
    const-wide v8, 0x7fffffffffffffffL

    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    :goto_24
    if-ge v5, v3, :cond_46

    .line 1583
    .line 1584
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v7

    .line 1588
    check-cast v7, Lcso;

    .line 1589
    .line 1590
    iget-object v7, v7, Lcso;->b:Lcsz;

    .line 1591
    .line 1592
    iget-boolean v10, v7, Lcsz;->n:Z

    .line 1593
    .line 1594
    if-eqz v10, :cond_45

    .line 1595
    .line 1596
    iget-wide v10, v7, Lcsz;->c:J

    .line 1597
    .line 1598
    cmp-long v7, v10, v8

    .line 1599
    .line 1600
    if-gez v7, :cond_45

    .line 1601
    .line 1602
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    check-cast v4, Lcso;

    .line 1607
    .line 1608
    move-wide v8, v10

    .line 1609
    :cond_45
    add-int/lit8 v5, v5, 0x1

    .line 1610
    .line 1611
    goto :goto_24

    .line 1612
    :cond_46
    if-nez v4, :cond_47

    .line 1613
    .line 1614
    const/4 v1, 0x3

    .line 1615
    iput v1, v0, Lcsp;->s:I

    .line 1616
    .line 1617
    goto/16 :goto_34

    .line 1618
    .line 1619
    :cond_47
    move-object v1, v6

    .line 1620
    check-cast v1, Lcno;

    .line 1621
    .line 1622
    iget-wide v10, v1, Lcno;->b:J

    .line 1623
    .line 1624
    sub-long/2addr v8, v10

    .line 1625
    long-to-int v3, v8

    .line 1626
    if-ltz v3, :cond_48

    .line 1627
    .line 1628
    const/4 v15, 0x0

    .line 1629
    invoke-virtual {v1, v3, v15}, Lcno;->p(IZ)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v3, v4, Lcso;->b:Lcsz;

    .line 1633
    .line 1634
    iget-object v4, v3, Lcsz;->m:Lbnv;

    .line 1635
    .line 1636
    iget-object v5, v4, Lbnv;->b:[B

    .line 1637
    .line 1638
    iget v7, v4, Lbnv;->d:I

    .line 1639
    .line 1640
    invoke-virtual {v1, v5, v15, v7, v15}, Lcno;->o([BIIZ)Z

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v4, v15}, Lbnv;->Q(I)V

    .line 1644
    .line 1645
    .line 1646
    iput-boolean v15, v3, Lcsz;->n:Z

    .line 1647
    .line 1648
    goto/16 :goto_34

    .line 1649
    .line 1650
    :cond_48
    new-instance v0, Lbks;

    .line 1651
    .line 1652
    const-string v1, "Offset to encryption data was negative."

    .line 1653
    .line 1654
    const/4 v12, 0x1

    .line 1655
    const/4 v13, 0x0

    .line 1656
    invoke-direct {v0, v1, v13, v12, v12}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1657
    .line 1658
    .line 1659
    throw v0

    .line 1660
    :cond_49
    move-object v6, v1

    .line 1661
    iget-wide v7, v0, Lcsp;->u:J

    .line 1662
    .line 1663
    iget v1, v0, Lcsp;->v:I

    .line 1664
    .line 1665
    int-to-long v10, v1

    .line 1666
    sub-long/2addr v7, v10

    .line 1667
    iget-object v1, v0, Lcsp;->w:Lbnv;

    .line 1668
    .line 1669
    long-to-int v3, v7

    .line 1670
    if-eqz v1, :cond_54

    .line 1671
    .line 1672
    iget-object v5, v1, Lbnv;->b:[B

    .line 1673
    .line 1674
    move-object v7, v6

    .line 1675
    check-cast v7, Lcno;

    .line 1676
    .line 1677
    const/16 v8, 0x8

    .line 1678
    .line 1679
    const/4 v15, 0x0

    .line 1680
    invoke-virtual {v7, v5, v8, v3, v15}, Lcno;->o([BIIZ)Z

    .line 1681
    .line 1682
    .line 1683
    const/4 v12, 0x0

    .line 1684
    iput-object v12, v0, Lcsp;->w:Lbnv;

    .line 1685
    .line 1686
    new-instance v3, Lbor;

    .line 1687
    .line 1688
    iget v5, v0, Lcsp;->t:I

    .line 1689
    .line 1690
    invoke-direct {v3, v5, v1}, Lbor;-><init>(ILbnv;)V

    .line 1691
    .line 1692
    .line 1693
    iget-object v1, v0, Lcsp;->n:Ljava/util/ArrayDeque;

    .line 1694
    .line 1695
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    if-nez v5, :cond_4a

    .line 1700
    .line 1701
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    check-cast v1, Lboq;

    .line 1706
    .line 1707
    invoke-virtual {v1, v3}, Lboq;->d(Lbor;)V

    .line 1708
    .line 1709
    .line 1710
    goto/16 :goto_2b

    .line 1711
    .line 1712
    :cond_4a
    iget v1, v3, Lbor;->d:I

    .line 1713
    .line 1714
    if-ne v1, v9, :cond_4d

    .line 1715
    .line 1716
    iget-object v1, v3, Lbor;->a:Lbnv;

    .line 1717
    .line 1718
    iget-wide v3, v7, Lcno;->b:J

    .line 1719
    .line 1720
    invoke-static {v1, v3, v4}, Lcsp;->j(Lbnv;J)Landroid/util/Pair;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    iget-object v3, v0, Lcsp;->Q:Lzy;

    .line 1725
    .line 1726
    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v4, Lcnm;

    .line 1729
    .line 1730
    invoke-virtual {v3, v4}, Lzy;->t(Lcnm;)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v4, Ljava/lang/Long;

    .line 1736
    .line 1737
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v4

    .line 1741
    iput-wide v4, v0, Lcsp;->B:J

    .line 1742
    .line 1743
    iget-boolean v4, v0, Lcsp;->M:Z

    .line 1744
    .line 1745
    if-nez v4, :cond_4c

    .line 1746
    .line 1747
    iget-object v4, v0, Lcsp;->I:Lcnx;

    .line 1748
    .line 1749
    invoke-virtual {v3}, Lzy;->r()I

    .line 1750
    .line 1751
    .line 1752
    move-result v5

    .line 1753
    const/4 v10, 0x1

    .line 1754
    if-ne v5, v10, :cond_4b

    .line 1755
    .line 1756
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v1, Lcom;

    .line 1759
    .line 1760
    goto :goto_25

    .line 1761
    :cond_4b
    invoke-virtual {v3}, Lzy;->s()Lcnm;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    :goto_25
    invoke-interface {v4, v1}, Lcnx;->B(Lcom;)V

    .line 1766
    .line 1767
    .line 1768
    iput-boolean v10, v0, Lcsp;->L:Z

    .line 1769
    .line 1770
    goto :goto_26

    .line 1771
    :cond_4c
    const/4 v10, 0x1

    .line 1772
    :goto_26
    iget v1, v0, Lcsp;->e:I

    .line 1773
    .line 1774
    and-int/lit16 v1, v1, 0x100

    .line 1775
    .line 1776
    if-eqz v1, :cond_55

    .line 1777
    .line 1778
    iget-boolean v1, v0, Lcsp;->M:Z

    .line 1779
    .line 1780
    if-nez v1, :cond_55

    .line 1781
    .line 1782
    invoke-virtual {v3}, Lzy;->r()I

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    if-le v1, v10, :cond_55

    .line 1787
    .line 1788
    iget-wide v3, v7, Lcno;->b:J

    .line 1789
    .line 1790
    iput-wide v3, v0, Lcsp;->N:J

    .line 1791
    .line 1792
    goto/16 :goto_2b

    .line 1793
    .line 1794
    :cond_4d
    if-ne v1, v4, :cond_55

    .line 1795
    .line 1796
    iget-object v1, v3, Lbor;->a:Lbnv;

    .line 1797
    .line 1798
    iget-object v3, v0, Lcsp;->K:[Lcow;

    .line 1799
    .line 1800
    array-length v3, v3

    .line 1801
    if-eqz v3, :cond_55

    .line 1802
    .line 1803
    const/16 v8, 0x8

    .line 1804
    .line 1805
    invoke-virtual {v1, v8}, Lbnv;->Q(I)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v1}, Lbnv;->j()I

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    sget v4, Lcsk;->a:I

    .line 1813
    .line 1814
    shr-int/lit8 v3, v3, 0x18

    .line 1815
    .line 1816
    and-int/lit16 v3, v3, 0xff

    .line 1817
    .line 1818
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    if-eqz v3, :cond_4f

    .line 1824
    .line 1825
    const/4 v10, 0x1

    .line 1826
    if-eq v3, v10, :cond_4e

    .line 1827
    .line 1828
    const-string v1, "Skipping unsupported emsg version: "

    .line 1829
    .line 1830
    invoke-static {v3, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    const-string v3, "FragmentedMp4Extractor"

    .line 1835
    .line 1836
    invoke-static {v3, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    goto/16 :goto_2b

    .line 1840
    .line 1841
    :cond_4e
    invoke-virtual {v1}, Lbnv;->x()J

    .line 1842
    .line 1843
    .line 1844
    move-result-wide v11

    .line 1845
    invoke-virtual {v1}, Lbnv;->y()J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v7

    .line 1849
    const-wide/32 v9, 0xf4240

    .line 1850
    .line 1851
    .line 1852
    invoke-static/range {v7 .. v12}, Lboj;->H(JJJ)J

    .line 1853
    .line 1854
    .line 1855
    move-result-wide v4

    .line 1856
    invoke-virtual {v1}, Lbnv;->x()J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v7

    .line 1860
    const-wide/16 v9, 0x3e8

    .line 1861
    .line 1862
    invoke-static/range {v7 .. v12}, Lboj;->H(JJJ)J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v18

    .line 1866
    invoke-virtual {v1}, Lbnv;->x()J

    .line 1867
    .line 1868
    .line 1869
    move-result-wide v20

    .line 1870
    invoke-virtual {v1}, Lbnv;->T()Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v16

    .line 1874
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v1}, Lbnv;->T()Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v17

    .line 1881
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    move-wide/from16 v13, v23

    .line 1885
    .line 1886
    goto :goto_28

    .line 1887
    :cond_4f
    invoke-virtual {v1}, Lbnv;->T()Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v16

    .line 1891
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v1}, Lbnv;->T()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v17

    .line 1898
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v1}, Lbnv;->x()J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v11

    .line 1905
    invoke-virtual {v1}, Lbnv;->x()J

    .line 1906
    .line 1907
    .line 1908
    move-result-wide v7

    .line 1909
    const-wide/32 v9, 0xf4240

    .line 1910
    .line 1911
    .line 1912
    invoke-static/range {v7 .. v12}, Lboj;->H(JJJ)J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v13

    .line 1916
    iget-wide v7, v0, Lcsp;->B:J

    .line 1917
    .line 1918
    cmp-long v3, v7, v23

    .line 1919
    .line 1920
    if-eqz v3, :cond_50

    .line 1921
    .line 1922
    add-long/2addr v7, v13

    .line 1923
    move-wide v4, v7

    .line 1924
    goto :goto_27

    .line 1925
    :cond_50
    move-wide/from16 v4, v23

    .line 1926
    .line 1927
    :goto_27
    invoke-virtual {v1}, Lbnv;->x()J

    .line 1928
    .line 1929
    .line 1930
    move-result-wide v7

    .line 1931
    const-wide/16 v9, 0x3e8

    .line 1932
    .line 1933
    invoke-static/range {v7 .. v12}, Lboj;->H(JJJ)J

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v18

    .line 1937
    invoke-virtual {v1}, Lbnv;->x()J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v20

    .line 1941
    :goto_28
    invoke-virtual {v1}, Lbnv;->e()I

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    new-array v3, v3, [B

    .line 1946
    .line 1947
    invoke-virtual {v1}, Lbnv;->e()I

    .line 1948
    .line 1949
    .line 1950
    move-result v7

    .line 1951
    const/4 v15, 0x0

    .line 1952
    invoke-virtual {v1, v3, v15, v7}, Lbnv;->L([BII)V

    .line 1953
    .line 1954
    .line 1955
    new-instance v15, Lcqg;

    .line 1956
    .line 1957
    move-object/from16 v22, v3

    .line 1958
    .line 1959
    invoke-direct/range {v15 .. v22}, Lcqg;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1960
    .line 1961
    .line 1962
    iget-object v1, v0, Lcsp;->P:Lemi;

    .line 1963
    .line 1964
    new-instance v3, Lbnv;

    .line 1965
    .line 1966
    invoke-virtual {v1, v15}, Lemi;->a(Lcqg;)[B

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    invoke-direct {v3, v1}, Lbnv;-><init>([B)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v3}, Lbnv;->e()I

    .line 1974
    .line 1975
    .line 1976
    move-result v1

    .line 1977
    iget-object v7, v0, Lcsp;->K:[Lcow;

    .line 1978
    .line 1979
    array-length v8, v7

    .line 1980
    const/4 v9, 0x0

    .line 1981
    :goto_29
    if-ge v9, v8, :cond_51

    .line 1982
    .line 1983
    aget-object v10, v7, v9

    .line 1984
    .line 1985
    const/4 v15, 0x0

    .line 1986
    invoke-virtual {v3, v15}, Lbnv;->Q(I)V

    .line 1987
    .line 1988
    .line 1989
    invoke-interface {v10, v3, v1}, Lcow;->c(Lbnv;I)V

    .line 1990
    .line 1991
    .line 1992
    add-int/lit8 v9, v9, 0x1

    .line 1993
    .line 1994
    goto :goto_29

    .line 1995
    :cond_51
    cmp-long v3, v4, v23

    .line 1996
    .line 1997
    iget-object v7, v0, Lcsp;->o:Ljava/util/ArrayDeque;

    .line 1998
    .line 1999
    if-nez v3, :cond_52

    .line 2000
    .line 2001
    new-instance v3, Lcsm;

    .line 2002
    .line 2003
    const/4 v10, 0x1

    .line 2004
    invoke-direct {v3, v13, v14, v10, v1}, Lcsm;-><init>(JZI)V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v7, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    iget v3, v0, Lcsp;->y:I

    .line 2011
    .line 2012
    add-int/2addr v3, v1

    .line 2013
    iput v3, v0, Lcsp;->y:I

    .line 2014
    .line 2015
    goto :goto_2b

    .line 2016
    :cond_52
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2017
    .line 2018
    .line 2019
    move-result v3

    .line 2020
    if-nez v3, :cond_53

    .line 2021
    .line 2022
    new-instance v3, Lcsm;

    .line 2023
    .line 2024
    const/4 v15, 0x0

    .line 2025
    invoke-direct {v3, v4, v5, v15, v1}, Lcsm;-><init>(JZI)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v7, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    iget v3, v0, Lcsp;->y:I

    .line 2032
    .line 2033
    add-int/2addr v3, v1

    .line 2034
    iput v3, v0, Lcsp;->y:I

    .line 2035
    .line 2036
    goto :goto_2b

    .line 2037
    :cond_53
    iget-object v3, v0, Lcsp;->K:[Lcow;

    .line 2038
    .line 2039
    array-length v7, v3

    .line 2040
    const/4 v8, 0x0

    .line 2041
    :goto_2a
    if-ge v8, v7, :cond_55

    .line 2042
    .line 2043
    aget-object v18, v3, v8

    .line 2044
    .line 2045
    const/16 v23, 0x0

    .line 2046
    .line 2047
    const/16 v24, 0x0

    .line 2048
    .line 2049
    const/16 v21, 0x1

    .line 2050
    .line 2051
    move/from16 v22, v1

    .line 2052
    .line 2053
    move-wide/from16 v19, v4

    .line 2054
    .line 2055
    invoke-interface/range {v18 .. v24}, Lcow;->e(JIIILcov;)V

    .line 2056
    .line 2057
    .line 2058
    add-int/lit8 v8, v8, 0x1

    .line 2059
    .line 2060
    goto :goto_2a

    .line 2061
    :cond_54
    move-object v1, v6

    .line 2062
    check-cast v1, Lcno;

    .line 2063
    .line 2064
    const/4 v11, 0x0

    .line 2065
    invoke-virtual {v1, v3, v11}, Lcno;->p(IZ)V

    .line 2066
    .line 2067
    .line 2068
    :cond_55
    :goto_2b
    move-object v1, v6

    .line 2069
    check-cast v1, Lcno;

    .line 2070
    .line 2071
    iget-wide v3, v1, Lcno;->b:J

    .line 2072
    .line 2073
    invoke-direct {v0, v3, v4}, Lcsp;->n(J)V

    .line 2074
    .line 2075
    .line 2076
    goto/16 :goto_34

    .line 2077
    .line 2078
    :cond_56
    move-object v6, v1

    .line 2079
    move v11, v7

    .line 2080
    move/from16 v24, v12

    .line 2081
    .line 2082
    const/4 v5, -0x1

    .line 2083
    const-wide/16 v22, 0x0

    .line 2084
    .line 2085
    iget v1, v0, Lcsp;->v:I

    .line 2086
    .line 2087
    const-wide/16 v7, -0x1

    .line 2088
    .line 2089
    if-nez v1, :cond_5a

    .line 2090
    .line 2091
    iget-object v1, v0, Lcsp;->m:Lbnv;

    .line 2092
    .line 2093
    iget-object v3, v1, Lbnv;->b:[B

    .line 2094
    .line 2095
    const/16 v10, 0x8

    .line 2096
    .line 2097
    const/4 v12, 0x1

    .line 2098
    invoke-interface {v6, v3, v11, v10, v12}, Lcnw;->o([BIIZ)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v3

    .line 2102
    if-nez v3, :cond_59

    .line 2103
    .line 2104
    iget-wide v3, v0, Lcsp;->N:J

    .line 2105
    .line 2106
    cmp-long v1, v3, v7

    .line 2107
    .line 2108
    if-eqz v1, :cond_58

    .line 2109
    .line 2110
    iput-wide v3, v2, Ladhj;->a:J

    .line 2111
    .line 2112
    iput-wide v7, v0, Lcsp;->N:J

    .line 2113
    .line 2114
    iget-object v1, v0, Lcsp;->I:Lcnx;

    .line 2115
    .line 2116
    iget-object v2, v0, Lcsp;->Q:Lzy;

    .line 2117
    .line 2118
    invoke-virtual {v2}, Lzy;->s()Lcnm;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    invoke-interface {v1, v2}, Lcnx;->B(Lcom;)V

    .line 2123
    .line 2124
    .line 2125
    iput-boolean v12, v0, Lcsp;->M:Z

    .line 2126
    .line 2127
    :cond_57
    :goto_2c
    const/16 v28, 0x1

    .line 2128
    .line 2129
    return v28

    .line 2130
    :cond_58
    iget-object v0, v0, Lcsp;->p:Lbpg;

    .line 2131
    .line 2132
    const/4 v11, 0x0

    .line 2133
    invoke-virtual {v0, v11}, Lbpg;->b(I)V

    .line 2134
    .line 2135
    .line 2136
    move/from16 v28, v5

    .line 2137
    .line 2138
    return v28

    .line 2139
    :cond_59
    const/16 v10, 0x8

    .line 2140
    .line 2141
    const/4 v11, 0x0

    .line 2142
    iput v10, v0, Lcsp;->v:I

    .line 2143
    .line 2144
    invoke-virtual {v1, v11}, Lbnv;->Q(I)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v1}, Lbnv;->x()J

    .line 2148
    .line 2149
    .line 2150
    move-result-wide v10

    .line 2151
    iput-wide v10, v0, Lcsp;->u:J

    .line 2152
    .line 2153
    invoke-virtual {v1}, Lbnv;->j()I

    .line 2154
    .line 2155
    .line 2156
    move-result v1

    .line 2157
    iput v1, v0, Lcsp;->t:I

    .line 2158
    .line 2159
    :cond_5a
    iget-wide v10, v0, Lcsp;->u:J

    .line 2160
    .line 2161
    cmp-long v1, v10, v16

    .line 2162
    .line 2163
    if-nez v1, :cond_5b

    .line 2164
    .line 2165
    iget-object v1, v0, Lcsp;->m:Lbnv;

    .line 2166
    .line 2167
    iget-object v3, v1, Lbnv;->b:[B

    .line 2168
    .line 2169
    move-object v5, v6

    .line 2170
    check-cast v5, Lcno;

    .line 2171
    .line 2172
    const/16 v10, 0x8

    .line 2173
    .line 2174
    const/4 v15, 0x0

    .line 2175
    invoke-virtual {v5, v3, v10, v10, v15}, Lcno;->o([BIIZ)Z

    .line 2176
    .line 2177
    .line 2178
    iget v3, v0, Lcsp;->v:I

    .line 2179
    .line 2180
    add-int/2addr v3, v10

    .line 2181
    iput v3, v0, Lcsp;->v:I

    .line 2182
    .line 2183
    invoke-virtual {v1}, Lbnv;->y()J

    .line 2184
    .line 2185
    .line 2186
    move-result-wide v10

    .line 2187
    iput-wide v10, v0, Lcsp;->u:J

    .line 2188
    .line 2189
    goto :goto_2e

    .line 2190
    :cond_5b
    cmp-long v1, v10, v22

    .line 2191
    .line 2192
    if-nez v1, :cond_5e

    .line 2193
    .line 2194
    move-object v1, v6

    .line 2195
    check-cast v1, Lcno;

    .line 2196
    .line 2197
    iget-wide v10, v1, Lcno;->a:J

    .line 2198
    .line 2199
    cmp-long v3, v10, v7

    .line 2200
    .line 2201
    if-nez v3, :cond_5d

    .line 2202
    .line 2203
    iget-object v3, v0, Lcsp;->n:Ljava/util/ArrayDeque;

    .line 2204
    .line 2205
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2206
    .line 2207
    .line 2208
    move-result v5

    .line 2209
    if-nez v5, :cond_5c

    .line 2210
    .line 2211
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v3

    .line 2215
    check-cast v3, Lboq;

    .line 2216
    .line 2217
    iget-wide v10, v3, Lboq;->a:J

    .line 2218
    .line 2219
    goto :goto_2d

    .line 2220
    :cond_5c
    move-wide v10, v7

    .line 2221
    :cond_5d
    :goto_2d
    cmp-long v3, v10, v7

    .line 2222
    .line 2223
    if-eqz v3, :cond_5e

    .line 2224
    .line 2225
    iget-wide v12, v1, Lcno;->b:J

    .line 2226
    .line 2227
    sub-long/2addr v10, v12

    .line 2228
    iget v1, v0, Lcsp;->v:I

    .line 2229
    .line 2230
    int-to-long v12, v1

    .line 2231
    add-long/2addr v10, v12

    .line 2232
    iput-wide v10, v0, Lcsp;->u:J

    .line 2233
    .line 2234
    :cond_5e
    :goto_2e
    iget-wide v10, v0, Lcsp;->u:J

    .line 2235
    .line 2236
    iget v1, v0, Lcsp;->v:I

    .line 2237
    .line 2238
    int-to-long v12, v1

    .line 2239
    cmp-long v3, v10, v12

    .line 2240
    .line 2241
    if-gez v3, :cond_60

    .line 2242
    .line 2243
    iget v3, v0, Lcsp;->t:I

    .line 2244
    .line 2245
    const v5, 0x66726565

    .line 2246
    .line 2247
    .line 2248
    if-ne v3, v5, :cond_5f

    .line 2249
    .line 2250
    const/16 v10, 0x8

    .line 2251
    .line 2252
    if-ne v1, v10, :cond_5f

    .line 2253
    .line 2254
    iput-wide v12, v0, Lcsp;->u:J

    .line 2255
    .line 2256
    move-wide v10, v12

    .line 2257
    goto :goto_2f

    .line 2258
    :cond_5f
    new-instance v0, Lbks;

    .line 2259
    .line 2260
    const-string v1, "Atom size less than header length (unsupported)."

    .line 2261
    .line 2262
    const/4 v2, 0x0

    .line 2263
    const/4 v10, 0x1

    .line 2264
    const/4 v15, 0x0

    .line 2265
    invoke-direct {v0, v1, v2, v15, v10}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2266
    .line 2267
    .line 2268
    throw v0

    .line 2269
    :cond_60
    :goto_2f
    iget-wide v14, v0, Lcsp;->N:J

    .line 2270
    .line 2271
    cmp-long v1, v14, v7

    .line 2272
    .line 2273
    if-eqz v1, :cond_62

    .line 2274
    .line 2275
    iget v1, v0, Lcsp;->t:I

    .line 2276
    .line 2277
    if-ne v1, v9, :cond_61

    .line 2278
    .line 2279
    iget-object v1, v0, Lcsp;->l:Lbnv;

    .line 2280
    .line 2281
    long-to-int v3, v10

    .line 2282
    invoke-virtual {v1, v3}, Lbnv;->M(I)V

    .line 2283
    .line 2284
    .line 2285
    iget-object v3, v0, Lcsp;->m:Lbnv;

    .line 2286
    .line 2287
    iget-object v3, v3, Lbnv;->b:[B

    .line 2288
    .line 2289
    iget-object v4, v1, Lbnv;->b:[B

    .line 2290
    .line 2291
    const/16 v10, 0x8

    .line 2292
    .line 2293
    const/4 v15, 0x0

    .line 2294
    invoke-static {v3, v15, v4, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2295
    .line 2296
    .line 2297
    iget-object v3, v1, Lbnv;->b:[B

    .line 2298
    .line 2299
    iget-wide v4, v0, Lcsp;->u:J

    .line 2300
    .line 2301
    iget v7, v0, Lcsp;->v:I

    .line 2302
    .line 2303
    int-to-long v7, v7

    .line 2304
    sub-long/2addr v4, v7

    .line 2305
    move-object v7, v6

    .line 2306
    check-cast v7, Lcno;

    .line 2307
    .line 2308
    long-to-int v4, v4

    .line 2309
    invoke-virtual {v7, v3, v10, v4, v15}, Lcno;->o([BIIZ)Z

    .line 2310
    .line 2311
    .line 2312
    new-instance v3, Lbor;

    .line 2313
    .line 2314
    invoke-direct {v3, v9, v1}, Lbor;-><init>(ILbnv;)V

    .line 2315
    .line 2316
    .line 2317
    iget-object v1, v3, Lbor;->a:Lbnv;

    .line 2318
    .line 2319
    invoke-interface {v6}, Lcnw;->e()J

    .line 2320
    .line 2321
    .line 2322
    move-result-wide v3

    .line 2323
    invoke-static {v1, v3, v4}, Lcsp;->j(Lbnv;J)Landroid/util/Pair;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v1

    .line 2327
    iget-object v3, v0, Lcsp;->Q:Lzy;

    .line 2328
    .line 2329
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v1, Lcnm;

    .line 2332
    .line 2333
    invoke-virtual {v3, v1}, Lzy;->t(Lcnm;)V

    .line 2334
    .line 2335
    .line 2336
    goto :goto_30

    .line 2337
    :cond_61
    sub-long/2addr v10, v12

    .line 2338
    long-to-int v1, v10

    .line 2339
    const/4 v10, 0x1

    .line 2340
    invoke-interface {v6, v1, v10}, Lcnw;->p(IZ)V

    .line 2341
    .line 2342
    .line 2343
    :goto_30
    invoke-direct {v0}, Lcsp;->l()V

    .line 2344
    .line 2345
    .line 2346
    goto/16 :goto_32

    .line 2347
    .line 2348
    :cond_62
    move-object v1, v6

    .line 2349
    check-cast v1, Lcno;

    .line 2350
    .line 2351
    iget-wide v10, v1, Lcno;->b:J

    .line 2352
    .line 2353
    sub-long/2addr v10, v12

    .line 2354
    iget v3, v0, Lcsp;->t:I

    .line 2355
    .line 2356
    const v5, 0x6d6f6f66

    .line 2357
    .line 2358
    .line 2359
    if-eq v3, v5, :cond_63

    .line 2360
    .line 2361
    const v12, 0x6d646174

    .line 2362
    .line 2363
    .line 2364
    if-ne v3, v12, :cond_65

    .line 2365
    .line 2366
    :cond_63
    iget-boolean v3, v0, Lcsp;->L:Z

    .line 2367
    .line 2368
    if-nez v3, :cond_65

    .line 2369
    .line 2370
    iget-wide v12, v1, Lcno;->a:J

    .line 2371
    .line 2372
    cmp-long v3, v12, v7

    .line 2373
    .line 2374
    if-eqz v3, :cond_64

    .line 2375
    .line 2376
    iget-wide v14, v0, Lcsp;->O:J

    .line 2377
    .line 2378
    cmp-long v3, v14, v7

    .line 2379
    .line 2380
    if-nez v3, :cond_64

    .line 2381
    .line 2382
    iget v3, v0, Lcsp;->e:I

    .line 2383
    .line 2384
    and-int/lit16 v3, v3, 0x200

    .line 2385
    .line 2386
    if-eqz v3, :cond_64

    .line 2387
    .line 2388
    iput-wide v10, v0, Lcsp;->O:J

    .line 2389
    .line 2390
    const-wide/16 v3, -0x10

    .line 2391
    .line 2392
    add-long/2addr v12, v3

    .line 2393
    iput-wide v12, v2, Ladhj;->a:J

    .line 2394
    .line 2395
    move/from16 v1, v24

    .line 2396
    .line 2397
    iput v1, v0, Lcsp;->s:I

    .line 2398
    .line 2399
    goto :goto_32

    .line 2400
    :cond_64
    iget-object v3, v0, Lcsp;->I:Lcnx;

    .line 2401
    .line 2402
    new-instance v7, Lcol;

    .line 2403
    .line 2404
    iget-wide v12, v0, Lcsp;->A:J

    .line 2405
    .line 2406
    invoke-direct {v7, v12, v13, v10, v11}, Lcol;-><init>(JJ)V

    .line 2407
    .line 2408
    .line 2409
    invoke-interface {v3, v7}, Lcnx;->B(Lcom;)V

    .line 2410
    .line 2411
    .line 2412
    const/4 v12, 0x1

    .line 2413
    iput-boolean v12, v0, Lcsp;->L:Z

    .line 2414
    .line 2415
    :cond_65
    iget v3, v0, Lcsp;->t:I

    .line 2416
    .line 2417
    if-ne v3, v5, :cond_66

    .line 2418
    .line 2419
    iget-object v3, v0, Lcsp;->g:Landroid/util/SparseArray;

    .line 2420
    .line 2421
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 2422
    .line 2423
    .line 2424
    move-result v7

    .line 2425
    const/4 v8, 0x0

    .line 2426
    :goto_31
    if-ge v8, v7, :cond_66

    .line 2427
    .line 2428
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v12

    .line 2432
    check-cast v12, Lcso;

    .line 2433
    .line 2434
    iget-object v12, v12, Lcso;->b:Lcsz;

    .line 2435
    .line 2436
    iput-wide v10, v12, Lcsz;->c:J

    .line 2437
    .line 2438
    iput-wide v10, v12, Lcsz;->b:J

    .line 2439
    .line 2440
    add-int/lit8 v8, v8, 0x1

    .line 2441
    .line 2442
    goto :goto_31

    .line 2443
    :cond_66
    iget v3, v0, Lcsp;->t:I

    .line 2444
    .line 2445
    const v7, 0x6d646174

    .line 2446
    .line 2447
    .line 2448
    if-ne v3, v7, :cond_67

    .line 2449
    .line 2450
    const/4 v7, 0x0

    .line 2451
    iput-object v7, v0, Lcsp;->C:Lcso;

    .line 2452
    .line 2453
    iget-wide v3, v0, Lcsp;->u:J

    .line 2454
    .line 2455
    add-long/2addr v10, v3

    .line 2456
    iput-wide v10, v0, Lcsp;->x:J

    .line 2457
    .line 2458
    const/4 v4, 0x2

    .line 2459
    iput v4, v0, Lcsp;->s:I

    .line 2460
    .line 2461
    :goto_32
    const/4 v10, 0x1

    .line 2462
    goto/16 :goto_33

    .line 2463
    .line 2464
    :cond_67
    const v7, 0x6d6f6f76

    .line 2465
    .line 2466
    .line 2467
    if-eq v3, v7, :cond_6c

    .line 2468
    .line 2469
    const v7, 0x7472616b

    .line 2470
    .line 2471
    .line 2472
    if-eq v3, v7, :cond_6c

    .line 2473
    .line 2474
    const v7, 0x6d646961

    .line 2475
    .line 2476
    .line 2477
    if-eq v3, v7, :cond_6c

    .line 2478
    .line 2479
    const v7, 0x6d696e66

    .line 2480
    .line 2481
    .line 2482
    if-eq v3, v7, :cond_6c

    .line 2483
    .line 2484
    const v7, 0x7374626c

    .line 2485
    .line 2486
    .line 2487
    if-eq v3, v7, :cond_6c

    .line 2488
    .line 2489
    if-eq v3, v5, :cond_6c

    .line 2490
    .line 2491
    const v5, 0x74726166

    .line 2492
    .line 2493
    .line 2494
    if-eq v3, v5, :cond_6c

    .line 2495
    .line 2496
    const v5, 0x6d766578

    .line 2497
    .line 2498
    .line 2499
    if-eq v3, v5, :cond_6c

    .line 2500
    .line 2501
    const v5, 0x65647473

    .line 2502
    .line 2503
    .line 2504
    if-eq v3, v5, :cond_6c

    .line 2505
    .line 2506
    const v5, 0x6d657461

    .line 2507
    .line 2508
    .line 2509
    if-eq v3, v5, :cond_6c

    .line 2510
    .line 2511
    const v5, 0x74726566

    .line 2512
    .line 2513
    .line 2514
    if-eq v3, v5, :cond_6c

    .line 2515
    .line 2516
    const v1, 0x68646c72    # 4.3148E24f

    .line 2517
    .line 2518
    .line 2519
    if-eq v3, v1, :cond_69

    .line 2520
    .line 2521
    const v1, 0x6d646864

    .line 2522
    .line 2523
    .line 2524
    if-eq v3, v1, :cond_69

    .line 2525
    .line 2526
    const v1, 0x6d766864

    .line 2527
    .line 2528
    .line 2529
    if-eq v3, v1, :cond_69

    .line 2530
    .line 2531
    if-eq v3, v9, :cond_69

    .line 2532
    .line 2533
    const v1, 0x73747364

    .line 2534
    .line 2535
    .line 2536
    if-eq v3, v1, :cond_69

    .line 2537
    .line 2538
    const v1, 0x73747473

    .line 2539
    .line 2540
    .line 2541
    if-eq v3, v1, :cond_69

    .line 2542
    .line 2543
    const v1, 0x63747473

    .line 2544
    .line 2545
    .line 2546
    if-eq v3, v1, :cond_69

    .line 2547
    .line 2548
    const v1, 0x73747363

    .line 2549
    .line 2550
    .line 2551
    if-eq v3, v1, :cond_69

    .line 2552
    .line 2553
    const v1, 0x7374737a

    .line 2554
    .line 2555
    .line 2556
    if-eq v3, v1, :cond_69

    .line 2557
    .line 2558
    const v1, 0x73747a32

    .line 2559
    .line 2560
    .line 2561
    if-eq v3, v1, :cond_69

    .line 2562
    .line 2563
    const v1, 0x7374636f

    .line 2564
    .line 2565
    .line 2566
    if-eq v3, v1, :cond_69

    .line 2567
    .line 2568
    const v1, 0x636f3634

    .line 2569
    .line 2570
    .line 2571
    if-eq v3, v1, :cond_69

    .line 2572
    .line 2573
    const v1, 0x73747373

    .line 2574
    .line 2575
    .line 2576
    if-eq v3, v1, :cond_69

    .line 2577
    .line 2578
    const v1, 0x74666474

    .line 2579
    .line 2580
    .line 2581
    if-eq v3, v1, :cond_69

    .line 2582
    .line 2583
    const v1, 0x74666864

    .line 2584
    .line 2585
    .line 2586
    if-eq v3, v1, :cond_69

    .line 2587
    .line 2588
    const v1, 0x746b6864

    .line 2589
    .line 2590
    .line 2591
    if-eq v3, v1, :cond_69

    .line 2592
    .line 2593
    const v1, 0x74726578

    .line 2594
    .line 2595
    .line 2596
    if-eq v3, v1, :cond_69

    .line 2597
    .line 2598
    const v1, 0x7472756e

    .line 2599
    .line 2600
    .line 2601
    if-eq v3, v1, :cond_69

    .line 2602
    .line 2603
    const v1, 0x70737368    # 3.013775E29f

    .line 2604
    .line 2605
    .line 2606
    if-eq v3, v1, :cond_69

    .line 2607
    .line 2608
    const v1, 0x7361697a

    .line 2609
    .line 2610
    .line 2611
    if-eq v3, v1, :cond_69

    .line 2612
    .line 2613
    const v1, 0x7361696f

    .line 2614
    .line 2615
    .line 2616
    if-eq v3, v1, :cond_69

    .line 2617
    .line 2618
    const v1, 0x73656e63

    .line 2619
    .line 2620
    .line 2621
    if-eq v3, v1, :cond_69

    .line 2622
    .line 2623
    const v1, 0x75756964

    .line 2624
    .line 2625
    .line 2626
    if-eq v3, v1, :cond_69

    .line 2627
    .line 2628
    const v1, 0x73626770

    .line 2629
    .line 2630
    .line 2631
    if-eq v3, v1, :cond_69

    .line 2632
    .line 2633
    const v1, 0x73677064

    .line 2634
    .line 2635
    .line 2636
    if-eq v3, v1, :cond_69

    .line 2637
    .line 2638
    const v1, 0x656c7374

    .line 2639
    .line 2640
    .line 2641
    if-eq v3, v1, :cond_69

    .line 2642
    .line 2643
    const v1, 0x6d656864

    .line 2644
    .line 2645
    .line 2646
    if-eq v3, v1, :cond_69

    .line 2647
    .line 2648
    if-eq v3, v4, :cond_69

    .line 2649
    .line 2650
    const v1, 0x75647461

    .line 2651
    .line 2652
    .line 2653
    if-eq v3, v1, :cond_69

    .line 2654
    .line 2655
    const v1, 0x6b657973

    .line 2656
    .line 2657
    .line 2658
    if-eq v3, v1, :cond_69

    .line 2659
    .line 2660
    const v1, 0x696c7374

    .line 2661
    .line 2662
    .line 2663
    if-eq v3, v1, :cond_69

    .line 2664
    .line 2665
    const v1, 0x63647363

    .line 2666
    .line 2667
    .line 2668
    if-eq v3, v1, :cond_69

    .line 2669
    .line 2670
    const v1, 0x726e6472

    .line 2671
    .line 2672
    .line 2673
    if-eq v3, v1, :cond_69

    .line 2674
    .line 2675
    iget-wide v3, v0, Lcsp;->u:J

    .line 2676
    .line 2677
    cmp-long v1, v3, v18

    .line 2678
    .line 2679
    const/4 v3, 0x0

    .line 2680
    if-gtz v1, :cond_68

    .line 2681
    .line 2682
    iput-object v3, v0, Lcsp;->w:Lbnv;

    .line 2683
    .line 2684
    const/4 v10, 0x1

    .line 2685
    iput v10, v0, Lcsp;->s:I

    .line 2686
    .line 2687
    goto/16 :goto_33

    .line 2688
    .line 2689
    :cond_68
    const/4 v10, 0x1

    .line 2690
    new-instance v0, Lbks;

    .line 2691
    .line 2692
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2693
    .line 2694
    const/4 v15, 0x0

    .line 2695
    invoke-direct {v0, v1, v3, v15, v10}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2696
    .line 2697
    .line 2698
    throw v0

    .line 2699
    :cond_69
    iget v1, v0, Lcsp;->v:I

    .line 2700
    .line 2701
    const/16 v10, 0x8

    .line 2702
    .line 2703
    if-ne v1, v10, :cond_6b

    .line 2704
    .line 2705
    iget-wide v3, v0, Lcsp;->u:J

    .line 2706
    .line 2707
    cmp-long v1, v3, v18

    .line 2708
    .line 2709
    if-gtz v1, :cond_6a

    .line 2710
    .line 2711
    new-instance v1, Lbnv;

    .line 2712
    .line 2713
    iget-wide v3, v0, Lcsp;->u:J

    .line 2714
    .line 2715
    long-to-int v3, v3

    .line 2716
    invoke-direct {v1, v3}, Lbnv;-><init>(I)V

    .line 2717
    .line 2718
    .line 2719
    iget-object v3, v0, Lcsp;->m:Lbnv;

    .line 2720
    .line 2721
    iget-object v3, v3, Lbnv;->b:[B

    .line 2722
    .line 2723
    iget-object v4, v1, Lbnv;->b:[B

    .line 2724
    .line 2725
    const/4 v15, 0x0

    .line 2726
    invoke-static {v3, v15, v4, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2727
    .line 2728
    .line 2729
    iput-object v1, v0, Lcsp;->w:Lbnv;

    .line 2730
    .line 2731
    const/4 v10, 0x1

    .line 2732
    iput v10, v0, Lcsp;->s:I

    .line 2733
    .line 2734
    goto :goto_33

    .line 2735
    :cond_6a
    const/4 v10, 0x1

    .line 2736
    const/4 v15, 0x0

    .line 2737
    new-instance v0, Lbks;

    .line 2738
    .line 2739
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2740
    .line 2741
    const/4 v2, 0x0

    .line 2742
    invoke-direct {v0, v1, v2, v15, v10}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2743
    .line 2744
    .line 2745
    throw v0

    .line 2746
    :cond_6b
    const/4 v2, 0x0

    .line 2747
    const/4 v10, 0x1

    .line 2748
    const/4 v15, 0x0

    .line 2749
    new-instance v0, Lbks;

    .line 2750
    .line 2751
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 2752
    .line 2753
    invoke-direct {v0, v1, v2, v15, v10}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2754
    .line 2755
    .line 2756
    throw v0

    .line 2757
    :cond_6c
    const/4 v10, 0x1

    .line 2758
    iget-wide v4, v1, Lcno;->b:J

    .line 2759
    .line 2760
    iget-wide v7, v0, Lcsp;->u:J

    .line 2761
    .line 2762
    add-long/2addr v4, v7

    .line 2763
    iget v9, v0, Lcsp;->v:I

    .line 2764
    .line 2765
    int-to-long v11, v9

    .line 2766
    cmp-long v7, v7, v11

    .line 2767
    .line 2768
    if-eqz v7, :cond_6d

    .line 2769
    .line 2770
    const v7, 0x6d657461

    .line 2771
    .line 2772
    .line 2773
    if-ne v3, v7, :cond_6d

    .line 2774
    .line 2775
    iget-object v3, v0, Lcsp;->l:Lbnv;

    .line 2776
    .line 2777
    const/16 v8, 0x8

    .line 2778
    .line 2779
    invoke-virtual {v3, v8}, Lbnv;->M(I)V

    .line 2780
    .line 2781
    .line 2782
    iget-object v7, v3, Lbnv;->b:[B

    .line 2783
    .line 2784
    const/4 v15, 0x0

    .line 2785
    invoke-virtual {v1, v7, v15, v8, v15}, Lcno;->n([BIIZ)Z

    .line 2786
    .line 2787
    .line 2788
    invoke-static {v3}, Lcsk;->g(Lbnv;)V

    .line 2789
    .line 2790
    .line 2791
    iget v3, v3, Lbnv;->c:I

    .line 2792
    .line 2793
    invoke-virtual {v1, v3, v15}, Lcno;->p(IZ)V

    .line 2794
    .line 2795
    .line 2796
    invoke-interface {v6}, Lcnw;->k()V

    .line 2797
    .line 2798
    .line 2799
    :cond_6d
    const-wide/16 v7, -0x8

    .line 2800
    .line 2801
    add-long/2addr v4, v7

    .line 2802
    iget-object v1, v0, Lcsp;->n:Ljava/util/ArrayDeque;

    .line 2803
    .line 2804
    new-instance v3, Lboq;

    .line 2805
    .line 2806
    iget v7, v0, Lcsp;->t:I

    .line 2807
    .line 2808
    invoke-direct {v3, v7, v4, v5}, Lboq;-><init>(IJ)V

    .line 2809
    .line 2810
    .line 2811
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2812
    .line 2813
    .line 2814
    iget-wide v7, v0, Lcsp;->u:J

    .line 2815
    .line 2816
    iget v1, v0, Lcsp;->v:I

    .line 2817
    .line 2818
    int-to-long v11, v1

    .line 2819
    cmp-long v1, v7, v11

    .line 2820
    .line 2821
    if-nez v1, :cond_6e

    .line 2822
    .line 2823
    invoke-direct {v0, v4, v5}, Lcsp;->n(J)V

    .line 2824
    .line 2825
    .line 2826
    goto :goto_33

    .line 2827
    :cond_6e
    invoke-direct {v0}, Lcsp;->l()V

    .line 2828
    .line 2829
    .line 2830
    :goto_33
    iget v1, v0, Lcsp;->s:I

    .line 2831
    .line 2832
    const/4 v3, 0x5

    .line 2833
    if-ne v1, v3, :cond_6f

    .line 2834
    .line 2835
    move/from16 v28, v10

    .line 2836
    .line 2837
    return v28

    .line 2838
    :cond_6f
    :goto_34
    move-object v1, v6

    .line 2839
    goto/16 :goto_0
.end method

.method public h(Lcsy;)Lcsy;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcsk;->f(Lcsy;)Lcsy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :cond_1
    return-object p0
.end method
