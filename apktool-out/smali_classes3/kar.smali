.class public Lkar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkad;


# static fields
.field private static final b:[B

.field private static final c:Lbjx;


# instance fields
.field private A:Lkaq;

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Lcnx;

.field private J:[Lcow;

.field private K:[Lcow;

.field private L:Z

.field private final M:Lemi;

.field public a:Lzqk;

.field private d:Lkab;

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

.field private final p:Lcow;

.field private q:I

.field private r:I

.field private s:J

.field private t:I

.field private u:Lbnv;

.field private v:J

.field private w:I

.field private x:J

.field private y:J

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
    sput-object v0, Lkar;->b:[B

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
    sput-object v1, Lkar;->c:Lbjx;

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

.method public constructor <init>(ILjava/util/List;Lcow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkar;->e:I

    .line 5
    .line 6
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lkar;->f:Ljava/util/List;

    .line 11
    .line 12
    iput-object p3, p0, Lkar;->p:Lcow;

    .line 13
    .line 14
    new-instance p1, Lemi;

    .line 15
    .line 16
    invoke-direct {p1}, Lemi;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lkar;->M:Lemi;

    .line 20
    .line 21
    new-instance p1, Lbnv;

    .line 22
    .line 23
    const/16 p2, 0x10

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lbnv;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lkar;->m:Lbnv;

    .line 29
    .line 30
    new-instance p1, Lbnv;

    .line 31
    .line 32
    sget-object p3, Lbpa;->a:[B

    .line 33
    .line 34
    invoke-direct {p1, p3}, Lbnv;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lkar;->h:Lbnv;

    .line 38
    .line 39
    new-instance p1, Lbnv;

    .line 40
    .line 41
    const/4 p3, 0x6

    .line 42
    invoke-direct {p1, p3}, Lbnv;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lkar;->i:Lbnv;

    .line 46
    .line 47
    new-instance p1, Lbnv;

    .line 48
    .line 49
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lkar;->j:Lbnv;

    .line 53
    .line 54
    new-array p1, p2, [B

    .line 55
    .line 56
    iput-object p1, p0, Lkar;->k:[B

    .line 57
    .line 58
    new-instance p2, Lbnv;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lbnv;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lkar;->l:Lbnv;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lkar;->n:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lkar;->o:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lkar;->g:Landroid/util/SparseArray;

    .line 85
    .line 86
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide p1, p0, Lkar;->y:J

    .line 92
    .line 93
    iput-wide p1, p0, Lkar;->x:J

    .line 94
    .line 95
    iput-wide p1, p0, Lkar;->z:J

    .line 96
    .line 97
    invoke-direct {p0}, Lkar;->l()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private static j(Ljava/util/List;)Lbjt;
    .locals 14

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
    move v3, v1

    .line 8
    move-object v4, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_8

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lkak;

    .line 16
    .line 17
    iget v6, v5, Lkak;->d:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_7

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lkak;->a:Lbnv;

    .line 32
    .line 33
    iget-object v5, v5, Lbnv;->b:[B

    .line 34
    .line 35
    new-instance v6, Lbnv;

    .line 36
    .line 37
    invoke-direct {v6, v5}, Lbnv;-><init>([B)V

    .line 38
    .line 39
    .line 40
    iget v8, v6, Lbnv;->d:I

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    if-lt v8, v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v6, v1}, Lbnv;->Q(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Lbnv;->j()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {v6}, Lbnv;->e()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    add-int/lit8 v9, v9, 0x4

    .line 58
    .line 59
    if-ne v8, v9, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6}, Lbnv;->j()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ne v8, v7, :cond_3

    .line 66
    .line 67
    invoke-virtual {v6}, Lbnv;->j()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    shr-int/lit8 v7, v7, 0x18

    .line 72
    .line 73
    and-int/lit16 v7, v7, 0xff

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    if-le v7, v8, :cond_1

    .line 77
    .line 78
    const-string v6, "Unsupported pssh version: "

    .line 79
    .line 80
    invoke-static {v7, v6}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v7, "PsshAtomUtil"

    .line 85
    .line 86
    invoke-static {v7, v6}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-instance v9, Ljava/util/UUID;

    .line 91
    .line 92
    invoke-virtual {v6}, Lbnv;->w()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-virtual {v6}, Lbnv;->w()J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    invoke-direct {v9, v10, v11, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 101
    .line 102
    .line 103
    if-ne v7, v8, :cond_2

    .line 104
    .line 105
    invoke-virtual {v6}, Lbnv;->r()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    shl-int/lit8 v7, v7, 0x4

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Lbnv;->R(I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v6}, Lbnv;->r()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v6}, Lbnv;->e()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eq v7, v8, :cond_4

    .line 123
    .line 124
    :cond_3
    :goto_1
    move-object v6, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-array v8, v7, [B

    .line 127
    .line 128
    invoke-virtual {v6, v8, v1, v7}, Lbnv;->L([BII)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lejm;

    .line 132
    .line 133
    invoke-direct {v6, v9, v2}, Lejm;-><init>(Ljava/lang/Object;[B)V

    .line 134
    .line 135
    .line 136
    :goto_2
    if-nez v6, :cond_5

    .line 137
    .line 138
    move-object v6, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    iget-object v6, v6, Lejm;->a:Ljava/lang/Object;

    .line 141
    .line 142
    :goto_3
    if-nez v6, :cond_6

    .line 143
    .line 144
    const-string v5, "FragmentedMp4Extractor"

    .line 145
    .line 146
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 147
    .line 148
    invoke-static {v5, v6}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    new-instance v7, Lbjs;

    .line 153
    .line 154
    check-cast v6, Ljava/util/UUID;

    .line 155
    .line 156
    const-string v8, "video/mp4"

    .line 157
    .line 158
    invoke-direct {v7, v6, v2, v8, v5}, Lbjs;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_8
    if-eqz v4, :cond_9

    .line 169
    .line 170
    new-instance v2, Lbjt;

    .line 171
    .line 172
    invoke-direct {v2, v4}, Lbjt;-><init>(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    return-object v2
.end method

.method private static k(Landroid/util/SparseArray;)Lkaq;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide v2, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lkaq;

    .line 19
    .line 20
    iget v6, v5, Lkaq;->h:I

    .line 21
    .line 22
    iget-object v7, v5, Lkaq;->b:Lkav;

    .line 23
    .line 24
    iget v8, v7, Lkav;->d:I

    .line 25
    .line 26
    if-eq v6, v8, :cond_0

    .line 27
    .line 28
    iget-object v7, v7, Lkav;->f:[J

    .line 29
    .line 30
    aget-wide v6, v7, v6

    .line 31
    .line 32
    cmp-long v8, v6, v2

    .line 33
    .line 34
    if-gez v8, :cond_0

    .line 35
    .line 36
    move-object v4, v5

    .line 37
    move-wide v2, v6

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v4
.end method

.method private final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkar;->q:I

    .line 3
    .line 4
    iput v0, p0, Lkar;->t:I

    .line 5
    .line 6
    return-void
.end method

.method private static m(Lbnv;ILkav;)V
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
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move p1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v2

    .line 24
    :goto_0
    invoke-virtual {p0}, Lbnv;->r()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v4, p2, Lkav;->e:I

    .line 29
    .line 30
    if-ne v0, v4, :cond_1

    .line 31
    .line 32
    iget-object v1, p2, Lkav;->n:[Z

    .line 33
    .line 34
    invoke-static {v1, v2, v0, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lbnv;->e()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2, p1}, Lkav;->b(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Lkav;->o:Lbnv;

    .line 45
    .line 46
    iget-object v0, p1, Lbnv;->b:[B

    .line 47
    .line 48
    iget v1, p1, Lbnv;->d:I

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2, v1}, Lbnv;->L([BII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lbnv;->Q(I)V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p2, Lkav;->p:Z

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string p0, "Length mismatch: "

    .line 60
    .line 61
    const-string p1, ", "

    .line 62
    .line 63
    invoke-static {v4, v0, p0, p1}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Lbks;

    .line 68
    .line 69
    invoke-direct {p1, p0, v1, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    new-instance p0, Lbks;

    .line 74
    .line 75
    const-string p1, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 76
    .line 77
    invoke-direct {p0, p1, v1, v2, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method private final n(J)V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    iget-object v1, v0, Lkar;->n:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_6d

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lkaj;

    .line 16
    .line 17
    iget-wide v2, v2, Lkaj;->a:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_6d

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lkaj;

    .line 28
    .line 29
    iget v3, v2, Lkaj;->d:I

    .line 30
    .line 31
    const v4, 0x6d6f6f76

    .line 32
    .line 33
    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    const/4 v6, -0x1

    .line 37
    const/16 v13, 0x10

    .line 38
    .line 39
    const/16 v15, 0x8

    .line 40
    .line 41
    const-wide/16 v16, 0x0

    .line 42
    .line 43
    if-ne v3, v4, :cond_2e

    .line 44
    .line 45
    iget-object v1, v2, Lkaj;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1}, Lkar;->j(Ljava/util/List;)Lbjt;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v3, 0x6d766578

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lkaj;->a(I)Lkaj;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v3, Lkaj;->b:Ljava/util/List;

    .line 64
    .line 65
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    move-wide/from16 v20, v18

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    :goto_1
    if-ge v11, v10, :cond_3

    .line 78
    .line 79
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lkak;

    .line 84
    .line 85
    iget v14, v7, Lkak;->d:I

    .line 86
    .line 87
    const v9, 0x74726578

    .line 88
    .line 89
    .line 90
    if-ne v14, v9, :cond_0

    .line 91
    .line 92
    iget-object v8, v7, Lkak;->a:Lbnv;

    .line 93
    .line 94
    invoke-virtual {v8, v5}, Lbnv;->Q(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Lbnv;->j()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v8}, Lbnv;->r()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    add-int/2addr v14, v6

    .line 106
    invoke-virtual {v8}, Lbnv;->r()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v8}, Lbnv;->r()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v8}, Lbnv;->j()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v12, Lkap;

    .line 123
    .line 124
    invoke-direct {v12, v14, v5, v7, v8}, Lkap;-><init>(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v5, Lkap;

    .line 142
    .line 143
    invoke-virtual {v4, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_0
    const v5, 0x6d656864

    .line 148
    .line 149
    .line 150
    if-ne v14, v5, :cond_2

    .line 151
    .line 152
    iget-object v5, v7, Lkak;->a:Lbnv;

    .line 153
    .line 154
    invoke-virtual {v5, v15}, Lbnv;->Q(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lbnv;->j()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    shr-int/lit8 v7, v7, 0x18

    .line 162
    .line 163
    and-int/lit16 v7, v7, 0xff

    .line 164
    .line 165
    if-nez v7, :cond_1

    .line 166
    .line 167
    invoke-virtual {v5}, Lbnv;->x()J

    .line 168
    .line 169
    .line 170
    move-result-wide v20

    .line 171
    goto :goto_2

    .line 172
    :cond_1
    invoke-virtual {v5}, Lbnv;->y()J

    .line 173
    .line 174
    .line 175
    move-result-wide v20

    .line 176
    :cond_2
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    const/16 v5, 0xc

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/16 v22, 0x0

    .line 182
    .line 183
    new-instance v3, Landroid/util/SparseArray;

    .line 184
    .line 185
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v5, v2, Lkaj;->c:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    move/from16 v8, v22

    .line 195
    .line 196
    :goto_3
    if-ge v8, v7, :cond_27

    .line 197
    .line 198
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lkaj;

    .line 203
    .line 204
    iget v12, v11, Lkaj;->d:I

    .line 205
    .line 206
    const v14, 0x7472616b

    .line 207
    .line 208
    .line 209
    if-ne v12, v14, :cond_25

    .line 210
    .line 211
    const v12, 0x6d766864

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v12}, Lkaj;->b(I)Lkak;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    iget v14, v0, Lkar;->e:I

    .line 219
    .line 220
    sget v23, Lkao;->a:I

    .line 221
    .line 222
    const v10, 0x6d646961

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v10}, Lkaj;->a(I)Lkaj;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const v9, 0x68646c72    # 4.3148E24f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v9}, Lkaj;->b(I)Lkak;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v9, v9, Lkak;->a:Lbnv;

    .line 243
    .line 244
    invoke-virtual {v9, v13}, Lbnv;->Q(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9}, Lbnv;->j()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    const v13, 0x736f756e

    .line 252
    .line 253
    .line 254
    if-ne v9, v13, :cond_4

    .line 255
    .line 256
    const/4 v9, 0x1

    .line 257
    goto :goto_4

    .line 258
    :cond_4
    const v13, 0x76696465

    .line 259
    .line 260
    .line 261
    if-ne v9, v13, :cond_5

    .line 262
    .line 263
    const/4 v9, 0x2

    .line 264
    goto :goto_4

    .line 265
    :cond_5
    const v13, 0x74657874

    .line 266
    .line 267
    .line 268
    if-eq v9, v13, :cond_7

    .line 269
    .line 270
    const v13, 0x7362746c

    .line 271
    .line 272
    .line 273
    if-eq v9, v13, :cond_7

    .line 274
    .line 275
    const v13, 0x73756274

    .line 276
    .line 277
    .line 278
    if-eq v9, v13, :cond_7

    .line 279
    .line 280
    const v13, 0x636c6370

    .line 281
    .line 282
    .line 283
    if-eq v9, v13, :cond_7

    .line 284
    .line 285
    const v13, 0x6d657461

    .line 286
    .line 287
    .line 288
    if-ne v9, v13, :cond_6

    .line 289
    .line 290
    const/4 v9, 0x5

    .line 291
    goto :goto_4

    .line 292
    :cond_6
    move v9, v6

    .line 293
    goto :goto_4

    .line 294
    :cond_7
    const/4 v9, 0x3

    .line 295
    :goto_4
    if-ne v9, v6, :cond_8

    .line 296
    .line 297
    move-object/from16 v44, v5

    .line 298
    .line 299
    move/from16 v45, v7

    .line 300
    .line 301
    move/from16 v46, v8

    .line 302
    .line 303
    goto/16 :goto_15

    .line 304
    .line 305
    :cond_8
    const v13, 0x746b6864

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v13}, Lkaj;->b(I)Lkak;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v13, v13, Lkak;->a:Lbnv;

    .line 316
    .line 317
    invoke-virtual {v13, v15}, Lbnv;->Q(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13}, Lbnv;->j()I

    .line 321
    .line 322
    .line 323
    move-result v23

    .line 324
    shr-int/lit8 v15, v23, 0x18

    .line 325
    .line 326
    and-int/lit16 v15, v15, 0xff

    .line 327
    .line 328
    if-nez v15, :cond_9

    .line 329
    .line 330
    const/16 v6, 0x8

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_9
    const/16 v6, 0x10

    .line 334
    .line 335
    :goto_5
    invoke-virtual {v13, v6}, Lbnv;->R(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13}, Lbnv;->j()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    move-object/from16 v44, v5

    .line 343
    .line 344
    const/4 v5, 0x4

    .line 345
    invoke-virtual {v13, v5}, Lbnv;->R(I)V

    .line 346
    .line 347
    .line 348
    iget v5, v13, Lbnv;->c:I

    .line 349
    .line 350
    move/from16 v23, v5

    .line 351
    .line 352
    move/from16 v5, v22

    .line 353
    .line 354
    :goto_6
    move/from16 v45, v7

    .line 355
    .line 356
    if-nez v15, :cond_a

    .line 357
    .line 358
    const/4 v7, 0x4

    .line 359
    goto :goto_7

    .line 360
    :cond_a
    const/16 v7, 0x8

    .line 361
    .line 362
    :goto_7
    if-ge v5, v7, :cond_d

    .line 363
    .line 364
    iget-object v7, v13, Lbnv;->b:[B

    .line 365
    .line 366
    add-int v26, v23, v5

    .line 367
    .line 368
    aget-byte v7, v7, v26

    .line 369
    .line 370
    move/from16 v26, v5

    .line 371
    .line 372
    const/4 v5, -0x1

    .line 373
    if-eq v7, v5, :cond_c

    .line 374
    .line 375
    if-nez v15, :cond_b

    .line 376
    .line 377
    invoke-virtual {v13}, Lbnv;->x()J

    .line 378
    .line 379
    .line 380
    move-result-wide v28

    .line 381
    goto :goto_8

    .line 382
    :cond_b
    invoke-virtual {v13}, Lbnv;->y()J

    .line 383
    .line 384
    .line 385
    move-result-wide v28

    .line 386
    :goto_8
    cmp-long v5, v28, v16

    .line 387
    .line 388
    if-nez v5, :cond_e

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_c
    add-int/lit8 v26, v26, 0x1

    .line 392
    .line 393
    move/from16 v5, v26

    .line 394
    .line 395
    move/from16 v7, v45

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_d
    invoke-virtual {v13, v7}, Lbnv;->R(I)V

    .line 399
    .line 400
    .line 401
    :goto_9
    move-wide/from16 v28, v18

    .line 402
    .line 403
    :cond_e
    const/16 v5, 0x10

    .line 404
    .line 405
    invoke-virtual {v13, v5}, Lbnv;->R(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13}, Lbnv;->j()I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-virtual {v13}, Lbnv;->j()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    const/4 v15, 0x4

    .line 417
    invoke-virtual {v13, v15}, Lbnv;->R(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13}, Lbnv;->j()I

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    invoke-virtual {v13}, Lbnv;->j()I

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    move/from16 v46, v8

    .line 429
    .line 430
    const/high16 v8, 0x10000

    .line 431
    .line 432
    move/from16 v23, v9

    .line 433
    .line 434
    const/high16 v9, -0x10000

    .line 435
    .line 436
    if-nez v5, :cond_12

    .line 437
    .line 438
    if-ne v7, v8, :cond_11

    .line 439
    .line 440
    if-ne v15, v9, :cond_10

    .line 441
    .line 442
    if-nez v13, :cond_f

    .line 443
    .line 444
    const/16 v5, 0x5a

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_f
    move v7, v8

    .line 448
    move v15, v9

    .line 449
    goto :goto_a

    .line 450
    :cond_10
    move v7, v8

    .line 451
    :cond_11
    :goto_a
    move/from16 v5, v22

    .line 452
    .line 453
    :cond_12
    if-nez v5, :cond_16

    .line 454
    .line 455
    if-ne v7, v9, :cond_15

    .line 456
    .line 457
    if-ne v15, v8, :cond_14

    .line 458
    .line 459
    if-nez v13, :cond_13

    .line 460
    .line 461
    const/16 v5, 0x10e

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_13
    move v15, v8

    .line 465
    :cond_14
    move v7, v9

    .line 466
    :cond_15
    move/from16 v5, v22

    .line 467
    .line 468
    :cond_16
    if-ne v5, v9, :cond_17

    .line 469
    .line 470
    if-nez v7, :cond_17

    .line 471
    .line 472
    if-nez v15, :cond_17

    .line 473
    .line 474
    if-ne v13, v9, :cond_17

    .line 475
    .line 476
    const/16 v5, 0xb4

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_17
    move/from16 v5, v22

    .line 480
    .line 481
    :goto_b
    cmp-long v7, v20, v18

    .line 482
    .line 483
    if-eqz v7, :cond_18

    .line 484
    .line 485
    move-wide/from16 v28, v20

    .line 486
    .line 487
    :cond_18
    iget-object v7, v12, Lkak;->a:Lbnv;

    .line 488
    .line 489
    const/16 v12, 0x8

    .line 490
    .line 491
    invoke-virtual {v7, v12}, Lbnv;->Q(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7}, Lbnv;->j()I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    shr-int/lit8 v8, v8, 0x18

    .line 499
    .line 500
    and-int/lit16 v8, v8, 0xff

    .line 501
    .line 502
    if-nez v8, :cond_19

    .line 503
    .line 504
    invoke-virtual {v7}, Lbnv;->x()J

    .line 505
    .line 506
    .line 507
    move-result-wide v31

    .line 508
    invoke-virtual {v7}, Lbnv;->x()J

    .line 509
    .line 510
    .line 511
    move-result-wide v33

    .line 512
    goto :goto_c

    .line 513
    :cond_19
    invoke-virtual {v7}, Lbnv;->w()J

    .line 514
    .line 515
    .line 516
    move-result-wide v31

    .line 517
    invoke-virtual {v7}, Lbnv;->w()J

    .line 518
    .line 519
    .line 520
    move-result-wide v33

    .line 521
    :goto_c
    invoke-virtual {v7}, Lbnv;->x()J

    .line 522
    .line 523
    .line 524
    move-result-wide v35

    .line 525
    new-instance v30, Lbou;

    .line 526
    .line 527
    invoke-direct/range {v30 .. v36}, Lbou;-><init>(JJJ)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v7, v30

    .line 531
    .line 532
    iget-wide v7, v7, Lbou;->c:J

    .line 533
    .line 534
    cmp-long v9, v28, v18

    .line 535
    .line 536
    if-nez v9, :cond_1a

    .line 537
    .line 538
    move-wide/from16 v32, v7

    .line 539
    .line 540
    move-wide/from16 v35, v18

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_1a
    const-wide/32 v30, 0xf4240

    .line 544
    .line 545
    .line 546
    move-wide/from16 v32, v7

    .line 547
    .line 548
    invoke-static/range {v28 .. v33}, Lboj;->H(JJJ)J

    .line 549
    .line 550
    .line 551
    move-result-wide v35

    .line 552
    :goto_d
    const v7, 0x6d696e66

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10, v7}, Lkaj;->a(I)Lkaj;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    const v8, 0x7374626c

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7, v8}, Lkaj;->a(I)Lkaj;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    const v8, 0x6d646864

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10, v8}, Lkaj;->b(I)Lkak;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget-object v8, v8, Lkak;->a:Lbnv;

    .line 583
    .line 584
    const/16 v12, 0x8

    .line 585
    .line 586
    invoke-virtual {v8, v12}, Lbnv;->Q(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8}, Lbnv;->j()I

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    shr-int/lit8 v9, v9, 0x18

    .line 594
    .line 595
    and-int/lit16 v9, v9, 0xff

    .line 596
    .line 597
    if-nez v9, :cond_1b

    .line 598
    .line 599
    const/16 v10, 0x8

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_1b
    const/16 v10, 0x10

    .line 603
    .line 604
    :goto_e
    invoke-virtual {v8, v10}, Lbnv;->R(I)V

    .line 605
    .line 606
    .line 607
    if-nez v9, :cond_1c

    .line 608
    .line 609
    const/4 v9, 0x4

    .line 610
    goto :goto_f

    .line 611
    :cond_1c
    const/16 v9, 0x8

    .line 612
    .line 613
    :goto_f
    invoke-virtual {v8}, Lbnv;->x()J

    .line 614
    .line 615
    .line 616
    move-result-wide v12

    .line 617
    invoke-virtual {v8, v9}, Lbnv;->R(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8}, Lbnv;->t()I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    shr-int/lit8 v9, v8, 0xa

    .line 625
    .line 626
    shr-int/lit8 v10, v8, 0x5

    .line 627
    .line 628
    and-int/lit8 v8, v8, 0x1f

    .line 629
    .line 630
    new-instance v15, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    and-int/lit8 v9, v9, 0x1f

    .line 636
    .line 637
    add-int/lit8 v9, v9, 0x60

    .line 638
    .line 639
    int-to-char v9, v9

    .line 640
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    and-int/lit8 v10, v10, 0x1f

    .line 644
    .line 645
    add-int/lit8 v10, v10, 0x60

    .line 646
    .line 647
    int-to-char v9, v10

    .line 648
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    add-int/lit8 v8, v8, 0x60

    .line 652
    .line 653
    int-to-char v8, v8

    .line 654
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    invoke-static {v9, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    const v9, 0x73747364

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7, v9}, Lkaj;->b(I)Lkak;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    if-eqz v7, :cond_24

    .line 677
    .line 678
    const/16 v27, 0x10

    .line 679
    .line 680
    and-int/lit8 v14, v14, 0x10

    .line 681
    .line 682
    iget-object v9, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v9, Ljava/lang/String;

    .line 685
    .line 686
    iget-object v7, v7, Lkak;->a:Lbnv;

    .line 687
    .line 688
    invoke-static {v7, v6, v5, v9, v1}, Lkao;->a(Lbnv;IILjava/lang/String;Lbjt;)Lkan;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    if-nez v14, :cond_22

    .line 693
    .line 694
    const v7, 0x65647473

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11, v7}, Lkaj;->a(I)Lkaj;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    if-eqz v7, :cond_22

    .line 702
    .line 703
    const v9, 0x656c7374

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7, v9}, Lkaj;->b(I)Lkak;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    if-nez v7, :cond_1d

    .line 711
    .line 712
    const/4 v7, 0x0

    .line 713
    goto :goto_13

    .line 714
    :cond_1d
    iget-object v7, v7, Lkak;->a:Lbnv;

    .line 715
    .line 716
    const/16 v9, 0x8

    .line 717
    .line 718
    invoke-virtual {v7, v9}, Lbnv;->Q(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v7}, Lbnv;->j()I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    shr-int/lit8 v9, v9, 0x18

    .line 726
    .line 727
    invoke-virtual {v7}, Lbnv;->r()I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    new-array v11, v10, [J

    .line 732
    .line 733
    new-array v12, v10, [J

    .line 734
    .line 735
    move/from16 v13, v22

    .line 736
    .line 737
    :goto_10
    if-ge v13, v10, :cond_21

    .line 738
    .line 739
    and-int/lit16 v14, v9, 0xff

    .line 740
    .line 741
    const/4 v15, 0x1

    .line 742
    if-ne v14, v15, :cond_1e

    .line 743
    .line 744
    invoke-virtual {v7}, Lbnv;->y()J

    .line 745
    .line 746
    .line 747
    move-result-wide v28

    .line 748
    goto :goto_11

    .line 749
    :cond_1e
    invoke-virtual {v7}, Lbnv;->x()J

    .line 750
    .line 751
    .line 752
    move-result-wide v28

    .line 753
    :goto_11
    aput-wide v28, v11, v13

    .line 754
    .line 755
    if-ne v14, v15, :cond_1f

    .line 756
    .line 757
    move v14, v9

    .line 758
    move/from16 v26, v10

    .line 759
    .line 760
    invoke-virtual {v7}, Lbnv;->w()J

    .line 761
    .line 762
    .line 763
    move-result-wide v9

    .line 764
    goto :goto_12

    .line 765
    :cond_1f
    move v14, v9

    .line 766
    move/from16 v26, v10

    .line 767
    .line 768
    invoke-virtual {v7}, Lbnv;->j()I

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    int-to-long v9, v9

    .line 773
    :goto_12
    aput-wide v9, v12, v13

    .line 774
    .line 775
    invoke-virtual {v7}, Lbnv;->H()S

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    if-ne v9, v15, :cond_20

    .line 780
    .line 781
    const/4 v9, 0x2

    .line 782
    invoke-virtual {v7, v9}, Lbnv;->R(I)V

    .line 783
    .line 784
    .line 785
    add-int/lit8 v13, v13, 0x1

    .line 786
    .line 787
    move v9, v14

    .line 788
    move/from16 v10, v26

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 792
    .line 793
    const-string v1, "Unsupported media rate."

    .line 794
    .line 795
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v0

    .line 799
    :cond_21
    invoke-static {v11, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    :goto_13
    if-eqz v7, :cond_22

    .line 804
    .line 805
    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 806
    .line 807
    move-object/from16 v41, v9

    .line 808
    .line 809
    check-cast v41, [J

    .line 810
    .line 811
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 812
    .line 813
    move-object/from16 v42, v7

    .line 814
    .line 815
    check-cast v42, [J

    .line 816
    .line 817
    goto :goto_14

    .line 818
    :cond_22
    const/16 v41, 0x0

    .line 819
    .line 820
    const/16 v42, 0x0

    .line 821
    .line 822
    :goto_14
    iget-object v7, v5, Lkan;->a:Lbjx;

    .line 823
    .line 824
    if-nez v7, :cond_23

    .line 825
    .line 826
    :goto_15
    const/4 v5, 0x0

    .line 827
    goto :goto_16

    .line 828
    :cond_23
    new-instance v28, Lkau;

    .line 829
    .line 830
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v7, Ljava/lang/Long;

    .line 833
    .line 834
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 835
    .line 836
    .line 837
    move-result-wide v7

    .line 838
    iget-object v9, v5, Lkan;->a:Lbjx;

    .line 839
    .line 840
    iget v10, v5, Lkan;->c:I

    .line 841
    .line 842
    iget-object v11, v5, Lkan;->d:[Lyts;

    .line 843
    .line 844
    iget v5, v5, Lkan;->b:I

    .line 845
    .line 846
    move/from16 v40, v5

    .line 847
    .line 848
    move/from16 v29, v6

    .line 849
    .line 850
    move-object/from16 v37, v9

    .line 851
    .line 852
    move/from16 v38, v10

    .line 853
    .line 854
    move-object/from16 v39, v11

    .line 855
    .line 856
    move/from16 v30, v23

    .line 857
    .line 858
    move-wide/from16 v33, v32

    .line 859
    .line 860
    move-wide/from16 v31, v7

    .line 861
    .line 862
    invoke-direct/range {v28 .. v42}, Lkau;-><init>(IIJJJLbjx;I[Lyts;I[J[J)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v5, v28

    .line 866
    .line 867
    :goto_16
    invoke-virtual {v0, v5}, Lkar;->i(Lkau;)Lkau;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    if-eqz v5, :cond_26

    .line 872
    .line 873
    iget v6, v5, Lkau;->a:I

    .line 874
    .line 875
    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto :goto_17

    .line 879
    :cond_24
    new-instance v0, Lbks;

    .line 880
    .line 881
    const-string v1, "Malformed sample table (stbl) missing sample description (stsd)"

    .line 882
    .line 883
    const/4 v2, 0x0

    .line 884
    const/4 v15, 0x1

    .line 885
    invoke-direct {v0, v1, v2, v15, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :cond_25
    move-object/from16 v44, v5

    .line 890
    .line 891
    move/from16 v45, v7

    .line 892
    .line 893
    move/from16 v46, v8

    .line 894
    .line 895
    :cond_26
    :goto_17
    add-int/lit8 v46, v46, 0x1

    .line 896
    .line 897
    move-object/from16 v5, v44

    .line 898
    .line 899
    move/from16 v7, v45

    .line 900
    .line 901
    move/from16 v8, v46

    .line 902
    .line 903
    const/4 v6, -0x1

    .line 904
    const/16 v13, 0x10

    .line 905
    .line 906
    const/16 v15, 0x8

    .line 907
    .line 908
    goto/16 :goto_3

    .line 909
    .line 910
    :cond_27
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    iget-object v2, v0, Lkar;->g:Landroid/util/SparseArray;

    .line 915
    .line 916
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    if-nez v5, :cond_2c

    .line 921
    .line 922
    move/from16 v5, v22

    .line 923
    .line 924
    :goto_18
    if-ge v5, v1, :cond_28

    .line 925
    .line 926
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    check-cast v6, Lkau;

    .line 931
    .line 932
    new-instance v7, Lkaq;

    .line 933
    .line 934
    iget-object v8, v0, Lkar;->I:Lcnx;

    .line 935
    .line 936
    iget v9, v6, Lkau;->b:I

    .line 937
    .line 938
    invoke-interface {v8, v5, v9}, Lcnx;->t(II)Lcow;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    invoke-direct {v7, v8}, Lkaq;-><init>(Lcow;)V

    .line 943
    .line 944
    .line 945
    iget v8, v6, Lkau;->a:I

    .line 946
    .line 947
    invoke-static {v4, v8}, Lkar;->s(Landroid/util/SparseArray;I)Lkap;

    .line 948
    .line 949
    .line 950
    move-result-object v9

    .line 951
    invoke-virtual {v7, v6, v9}, Lkaq;->b(Lkau;Lkap;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    iget-wide v7, v0, Lkar;->y:J

    .line 958
    .line 959
    iget-wide v9, v6, Lkau;->e:J

    .line 960
    .line 961
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 962
    .line 963
    .line 964
    move-result-wide v6

    .line 965
    iput-wide v6, v0, Lkar;->y:J

    .line 966
    .line 967
    add-int/lit8 v5, v5, 0x1

    .line 968
    .line 969
    goto :goto_18

    .line 970
    :cond_28
    iget-object v1, v0, Lkar;->J:[Lcow;

    .line 971
    .line 972
    if-nez v1, :cond_2a

    .line 973
    .line 974
    const/4 v9, 0x2

    .line 975
    new-array v1, v9, [Lcow;

    .line 976
    .line 977
    iput-object v1, v0, Lkar;->J:[Lcow;

    .line 978
    .line 979
    iget-object v3, v0, Lkar;->p:Lcow;

    .line 980
    .line 981
    aput-object v3, v1, v22

    .line 982
    .line 983
    iget v3, v0, Lkar;->e:I

    .line 984
    .line 985
    const/16 v25, 0x4

    .line 986
    .line 987
    and-int/lit8 v3, v3, 0x4

    .line 988
    .line 989
    if-eqz v3, :cond_29

    .line 990
    .line 991
    iget-object v3, v0, Lkar;->I:Lcnx;

    .line 992
    .line 993
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    const/4 v5, 0x5

    .line 998
    invoke-interface {v3, v4, v5}, Lcnx;->t(II)Lcow;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    const/16 v24, 0x1

    .line 1003
    .line 1004
    aput-object v3, v1, v24

    .line 1005
    .line 1006
    const/4 v9, 0x2

    .line 1007
    goto :goto_19

    .line 1008
    :cond_29
    const/4 v9, 0x1

    .line 1009
    :goto_19
    iget-object v1, v0, Lkar;->J:[Lcow;

    .line 1010
    .line 1011
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, [Lcow;

    .line 1016
    .line 1017
    iput-object v1, v0, Lkar;->J:[Lcow;

    .line 1018
    .line 1019
    array-length v3, v1

    .line 1020
    move/from16 v4, v22

    .line 1021
    .line 1022
    :goto_1a
    if-ge v4, v3, :cond_2a

    .line 1023
    .line 1024
    aget-object v5, v1, v4

    .line 1025
    .line 1026
    sget-object v6, Lkar;->c:Lbjx;

    .line 1027
    .line 1028
    invoke-interface {v5, v6}, Lcow;->b(Lbjx;)V

    .line 1029
    .line 1030
    .line 1031
    add-int/lit8 v4, v4, 0x1

    .line 1032
    .line 1033
    goto :goto_1a

    .line 1034
    :cond_2a
    iget-object v1, v0, Lkar;->K:[Lcow;

    .line 1035
    .line 1036
    if-nez v1, :cond_2b

    .line 1037
    .line 1038
    iget-object v1, v0, Lkar;->f:Ljava/util/List;

    .line 1039
    .line 1040
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    new-array v3, v3, [Lcow;

    .line 1045
    .line 1046
    iput-object v3, v0, Lkar;->K:[Lcow;

    .line 1047
    .line 1048
    move/from16 v8, v22

    .line 1049
    .line 1050
    :goto_1b
    iget-object v3, v0, Lkar;->K:[Lcow;

    .line 1051
    .line 1052
    array-length v3, v3

    .line 1053
    if-ge v8, v3, :cond_2b

    .line 1054
    .line 1055
    iget-object v3, v0, Lkar;->I:Lcnx;

    .line 1056
    .line 1057
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    const/16 v24, 0x1

    .line 1062
    .line 1063
    add-int/lit8 v4, v4, 0x1

    .line 1064
    .line 1065
    add-int/2addr v4, v8

    .line 1066
    const/4 v5, 0x3

    .line 1067
    invoke-interface {v3, v4, v5}, Lcnx;->t(II)Lcow;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    check-cast v4, Lbjx;

    .line 1076
    .line 1077
    invoke-interface {v3, v4}, Lcow;->b(Lbjx;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v4, v0, Lkar;->K:[Lcow;

    .line 1081
    .line 1082
    aput-object v3, v4, v8

    .line 1083
    .line 1084
    add-int/lit8 v8, v8, 0x1

    .line 1085
    .line 1086
    goto :goto_1b

    .line 1087
    :cond_2b
    iget-object v1, v0, Lkar;->I:Lcnx;

    .line 1088
    .line 1089
    invoke-interface {v1}, Lcnx;->u()V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_44

    .line 1093
    .line 1094
    :cond_2c
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    if-ne v5, v1, :cond_2d

    .line 1099
    .line 1100
    const/16 v24, 0x1

    .line 1101
    .line 1102
    goto :goto_1c

    .line 1103
    :cond_2d
    move/from16 v24, v22

    .line 1104
    .line 1105
    :goto_1c
    invoke-static/range {v24 .. v24}, Lahxw;->bD(Z)V

    .line 1106
    .line 1107
    .line 1108
    move/from16 v8, v22

    .line 1109
    .line 1110
    :goto_1d
    if-ge v8, v1, :cond_6c

    .line 1111
    .line 1112
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    check-cast v5, Lkau;

    .line 1117
    .line 1118
    iget v6, v5, Lkau;->a:I

    .line 1119
    .line 1120
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    check-cast v7, Lkaq;

    .line 1125
    .line 1126
    invoke-static {v4, v6}, Lkar;->s(Landroid/util/SparseArray;I)Lkap;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    invoke-virtual {v7, v5, v6}, Lkaq;->b(Lkau;Lkap;)V

    .line 1131
    .line 1132
    .line 1133
    add-int/lit8 v8, v8, 0x1

    .line 1134
    .line 1135
    goto :goto_1d

    .line 1136
    :cond_2e
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    const/16 v22, 0x0

    .line 1142
    .line 1143
    const v4, 0x6d6f6f66

    .line 1144
    .line 1145
    .line 1146
    if-ne v3, v4, :cond_6b

    .line 1147
    .line 1148
    iget-object v1, v0, Lkar;->g:Landroid/util/SparseArray;

    .line 1149
    .line 1150
    iget v3, v0, Lkar;->e:I

    .line 1151
    .line 1152
    iget-object v4, v0, Lkar;->k:[B

    .line 1153
    .line 1154
    iget-object v5, v2, Lkaj;->c:Ljava/util/List;

    .line 1155
    .line 1156
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v6

    .line 1160
    move/from16 v7, v22

    .line 1161
    .line 1162
    :goto_1e
    if-ge v7, v6, :cond_65

    .line 1163
    .line 1164
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    check-cast v8, Lkaj;

    .line 1169
    .line 1170
    iget v9, v8, Lkaj;->d:I

    .line 1171
    .line 1172
    const v10, 0x74726166

    .line 1173
    .line 1174
    .line 1175
    if-ne v9, v10, :cond_64

    .line 1176
    .line 1177
    const v9, 0x74666864

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v8, v9}, Lkaj;->b(I)Lkak;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    iget-object v9, v9, Lkak;->a:Lbnv;

    .line 1185
    .line 1186
    const/16 v10, 0x8

    .line 1187
    .line 1188
    invoke-virtual {v9, v10}, Lbnv;->Q(I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v9}, Lbnv;->j()I

    .line 1192
    .line 1193
    .line 1194
    move-result v10

    .line 1195
    invoke-virtual {v9}, Lbnv;->j()I

    .line 1196
    .line 1197
    .line 1198
    move-result v11

    .line 1199
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1200
    .line 1201
    .line 1202
    move-result v12

    .line 1203
    const/4 v15, 0x1

    .line 1204
    if-ne v12, v15, :cond_2f

    .line 1205
    .line 1206
    move/from16 v12, v22

    .line 1207
    .line 1208
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v11

    .line 1212
    check-cast v11, Lkaq;

    .line 1213
    .line 1214
    goto :goto_1f

    .line 1215
    :cond_2f
    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    check-cast v11, Lkaq;

    .line 1220
    .line 1221
    :goto_1f
    if-nez v11, :cond_30

    .line 1222
    .line 1223
    const/4 v11, 0x0

    .line 1224
    goto :goto_24

    .line 1225
    :cond_30
    and-int/lit8 v12, v10, 0x1

    .line 1226
    .line 1227
    if-eqz v12, :cond_31

    .line 1228
    .line 1229
    invoke-virtual {v9}, Lbnv;->y()J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v12

    .line 1233
    iget-object v14, v11, Lkaq;->b:Lkav;

    .line 1234
    .line 1235
    iput-wide v12, v14, Lkav;->b:J

    .line 1236
    .line 1237
    iput-wide v12, v14, Lkav;->c:J

    .line 1238
    .line 1239
    :cond_31
    iget-object v12, v11, Lkaq;->e:Lkap;

    .line 1240
    .line 1241
    and-int/lit8 v13, v10, 0x2

    .line 1242
    .line 1243
    if-eqz v13, :cond_32

    .line 1244
    .line 1245
    invoke-virtual {v9}, Lbnv;->r()I

    .line 1246
    .line 1247
    .line 1248
    move-result v13

    .line 1249
    const/16 v43, -0x1

    .line 1250
    .line 1251
    add-int/lit8 v13, v13, -0x1

    .line 1252
    .line 1253
    goto :goto_20

    .line 1254
    :cond_32
    iget v13, v12, Lkap;->a:I

    .line 1255
    .line 1256
    :goto_20
    and-int/lit8 v14, v10, 0x8

    .line 1257
    .line 1258
    if-eqz v14, :cond_33

    .line 1259
    .line 1260
    invoke-virtual {v9}, Lbnv;->r()I

    .line 1261
    .line 1262
    .line 1263
    move-result v14

    .line 1264
    goto :goto_21

    .line 1265
    :cond_33
    iget v14, v12, Lkap;->b:I

    .line 1266
    .line 1267
    :goto_21
    and-int/lit8 v15, v10, 0x10

    .line 1268
    .line 1269
    if-eqz v15, :cond_34

    .line 1270
    .line 1271
    invoke-virtual {v9}, Lbnv;->r()I

    .line 1272
    .line 1273
    .line 1274
    move-result v15

    .line 1275
    goto :goto_22

    .line 1276
    :cond_34
    iget v15, v12, Lkap;->c:I

    .line 1277
    .line 1278
    :goto_22
    and-int/lit8 v10, v10, 0x20

    .line 1279
    .line 1280
    if-eqz v10, :cond_35

    .line 1281
    .line 1282
    invoke-virtual {v9}, Lbnv;->r()I

    .line 1283
    .line 1284
    .line 1285
    move-result v9

    .line 1286
    goto :goto_23

    .line 1287
    :cond_35
    iget v9, v12, Lkap;->d:I

    .line 1288
    .line 1289
    :goto_23
    iget-object v10, v11, Lkaq;->b:Lkav;

    .line 1290
    .line 1291
    new-instance v12, Lkap;

    .line 1292
    .line 1293
    invoke-direct {v12, v13, v14, v15, v9}, Lkap;-><init>(IIII)V

    .line 1294
    .line 1295
    .line 1296
    iput-object v12, v10, Lkav;->a:Lkap;

    .line 1297
    .line 1298
    :goto_24
    if-nez v11, :cond_36

    .line 1299
    .line 1300
    move/from16 v20, v3

    .line 1301
    .line 1302
    move-object/from16 v21, v5

    .line 1303
    .line 1304
    move/from16 v26, v6

    .line 1305
    .line 1306
    move/from16 v29, v7

    .line 1307
    .line 1308
    goto/16 :goto_3e

    .line 1309
    .line 1310
    :cond_36
    iget-object v9, v11, Lkaq;->b:Lkav;

    .line 1311
    .line 1312
    iget-wide v12, v9, Lkav;->q:J

    .line 1313
    .line 1314
    invoke-virtual {v11}, Lkaq;->c()V

    .line 1315
    .line 1316
    .line 1317
    const v10, 0x74666474

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v8, v10}, Lkaj;->b(I)Lkak;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v14

    .line 1324
    if-eqz v14, :cond_38

    .line 1325
    .line 1326
    and-int/lit8 v14, v3, 0x2

    .line 1327
    .line 1328
    if-nez v14, :cond_38

    .line 1329
    .line 1330
    invoke-virtual {v8, v10}, Lkaj;->b(I)Lkak;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v10

    .line 1334
    iget-object v10, v10, Lkak;->a:Lbnv;

    .line 1335
    .line 1336
    const/16 v12, 0x8

    .line 1337
    .line 1338
    invoke-virtual {v10, v12}, Lbnv;->Q(I)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v10}, Lbnv;->j()I

    .line 1342
    .line 1343
    .line 1344
    move-result v12

    .line 1345
    shr-int/lit8 v12, v12, 0x18

    .line 1346
    .line 1347
    and-int/lit16 v12, v12, 0xff

    .line 1348
    .line 1349
    const/4 v15, 0x1

    .line 1350
    if-ne v12, v15, :cond_37

    .line 1351
    .line 1352
    invoke-virtual {v10}, Lbnv;->y()J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v12

    .line 1356
    goto :goto_25

    .line 1357
    :cond_37
    invoke-virtual {v10}, Lbnv;->x()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v12

    .line 1361
    :cond_38
    :goto_25
    iget-object v10, v8, Lkaj;->b:Ljava/util/List;

    .line 1362
    .line 1363
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v14

    .line 1367
    move/from16 v20, v3

    .line 1368
    .line 1369
    move-object/from16 v21, v5

    .line 1370
    .line 1371
    move/from16 v26, v6

    .line 1372
    .line 1373
    const/4 v3, 0x0

    .line 1374
    const/4 v5, 0x0

    .line 1375
    const/4 v15, 0x0

    .line 1376
    :goto_26
    const v6, 0x7472756e

    .line 1377
    .line 1378
    .line 1379
    if-ge v15, v14, :cond_3a

    .line 1380
    .line 1381
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v28

    .line 1385
    move/from16 v29, v7

    .line 1386
    .line 1387
    move-object/from16 v7, v28

    .line 1388
    .line 1389
    check-cast v7, Lkak;

    .line 1390
    .line 1391
    move-wide/from16 v30, v12

    .line 1392
    .line 1393
    iget v12, v7, Lkak;->d:I

    .line 1394
    .line 1395
    if-ne v12, v6, :cond_39

    .line 1396
    .line 1397
    iget-object v6, v7, Lkak;->a:Lbnv;

    .line 1398
    .line 1399
    const/16 v7, 0xc

    .line 1400
    .line 1401
    invoke-virtual {v6, v7}, Lbnv;->Q(I)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v6}, Lbnv;->r()I

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    if-lez v6, :cond_39

    .line 1409
    .line 1410
    add-int/2addr v5, v6

    .line 1411
    add-int/lit8 v3, v3, 0x1

    .line 1412
    .line 1413
    :cond_39
    add-int/lit8 v15, v15, 0x1

    .line 1414
    .line 1415
    move/from16 v7, v29

    .line 1416
    .line 1417
    move-wide/from16 v12, v30

    .line 1418
    .line 1419
    goto :goto_26

    .line 1420
    :cond_3a
    move/from16 v29, v7

    .line 1421
    .line 1422
    move-wide/from16 v30, v12

    .line 1423
    .line 1424
    const/4 v12, 0x0

    .line 1425
    iput v12, v11, Lkaq;->h:I

    .line 1426
    .line 1427
    iput v12, v11, Lkaq;->g:I

    .line 1428
    .line 1429
    iput v12, v11, Lkaq;->f:I

    .line 1430
    .line 1431
    iput v3, v9, Lkav;->d:I

    .line 1432
    .line 1433
    iput v5, v9, Lkav;->e:I

    .line 1434
    .line 1435
    iget-object v12, v9, Lkav;->g:[I

    .line 1436
    .line 1437
    array-length v12, v12

    .line 1438
    if-ge v12, v3, :cond_3b

    .line 1439
    .line 1440
    new-array v12, v3, [J

    .line 1441
    .line 1442
    iput-object v12, v9, Lkav;->f:[J

    .line 1443
    .line 1444
    new-array v3, v3, [I

    .line 1445
    .line 1446
    iput-object v3, v9, Lkav;->g:[I

    .line 1447
    .line 1448
    :cond_3b
    iget-object v3, v9, Lkav;->h:[I

    .line 1449
    .line 1450
    array-length v3, v3

    .line 1451
    if-ge v3, v5, :cond_3c

    .line 1452
    .line 1453
    mul-int/lit8 v5, v5, 0x7d

    .line 1454
    .line 1455
    div-int/lit8 v5, v5, 0x64

    .line 1456
    .line 1457
    new-array v3, v5, [I

    .line 1458
    .line 1459
    iput-object v3, v9, Lkav;->h:[I

    .line 1460
    .line 1461
    new-array v3, v5, [I

    .line 1462
    .line 1463
    iput-object v3, v9, Lkav;->j:[I

    .line 1464
    .line 1465
    new-array v3, v5, [J

    .line 1466
    .line 1467
    iput-object v3, v9, Lkav;->k:[J

    .line 1468
    .line 1469
    new-array v3, v5, [Z

    .line 1470
    .line 1471
    iput-object v3, v9, Lkav;->l:[Z

    .line 1472
    .line 1473
    new-array v3, v5, [Z

    .line 1474
    .line 1475
    iput-object v3, v9, Lkav;->n:[Z

    .line 1476
    .line 1477
    new-array v3, v5, [I

    .line 1478
    .line 1479
    iput-object v3, v9, Lkav;->i:[I

    .line 1480
    .line 1481
    :cond_3c
    const/4 v3, 0x0

    .line 1482
    const/4 v12, 0x0

    .line 1483
    const/16 v33, 0x0

    .line 1484
    .line 1485
    :goto_27
    if-ge v3, v14, :cond_4d

    .line 1486
    .line 1487
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v13

    .line 1491
    check-cast v13, Lkak;

    .line 1492
    .line 1493
    iget v15, v13, Lkak;->d:I

    .line 1494
    .line 1495
    if-ne v15, v6, :cond_4c

    .line 1496
    .line 1497
    add-int/lit8 v15, v33, 0x1

    .line 1498
    .line 1499
    iget-object v13, v13, Lkak;->a:Lbnv;

    .line 1500
    .line 1501
    const/16 v6, 0x8

    .line 1502
    .line 1503
    invoke-virtual {v13, v6}, Lbnv;->Q(I)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v13}, Lbnv;->j()I

    .line 1507
    .line 1508
    .line 1509
    move-result v6

    .line 1510
    iget-object v7, v11, Lkaq;->d:Lkau;

    .line 1511
    .line 1512
    move/from16 v32, v3

    .line 1513
    .line 1514
    iget-object v3, v9, Lkav;->a:Lkap;

    .line 1515
    .line 1516
    iget-object v5, v9, Lkav;->g:[I

    .line 1517
    .line 1518
    invoke-virtual {v13}, Lbnv;->r()I

    .line 1519
    .line 1520
    .line 1521
    move-result v34

    .line 1522
    aput v34, v5, v33

    .line 1523
    .line 1524
    iget-object v5, v9, Lkav;->f:[J

    .line 1525
    .line 1526
    move-object/from16 v35, v13

    .line 1527
    .line 1528
    move/from16 v34, v14

    .line 1529
    .line 1530
    iget-wide v13, v9, Lkav;->b:J

    .line 1531
    .line 1532
    aput-wide v13, v5, v33

    .line 1533
    .line 1534
    and-int/lit8 v36, v6, 0x1

    .line 1535
    .line 1536
    if-eqz v36, :cond_3d

    .line 1537
    .line 1538
    move-object/from16 v36, v5

    .line 1539
    .line 1540
    invoke-virtual/range {v35 .. v35}, Lbnv;->j()I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    move-wide/from16 v37, v13

    .line 1545
    .line 1546
    int-to-long v13, v5

    .line 1547
    add-long v13, v37, v13

    .line 1548
    .line 1549
    aput-wide v13, v36, v33

    .line 1550
    .line 1551
    :cond_3d
    and-int/lit8 v5, v6, 0x4

    .line 1552
    .line 1553
    if-eqz v5, :cond_3e

    .line 1554
    .line 1555
    const/16 v36, 0x1

    .line 1556
    .line 1557
    goto :goto_28

    .line 1558
    :cond_3e
    const/16 v36, 0x0

    .line 1559
    .line 1560
    :goto_28
    iget v13, v3, Lkap;->d:I

    .line 1561
    .line 1562
    if-eqz v36, :cond_3f

    .line 1563
    .line 1564
    invoke-virtual/range {v35 .. v35}, Lbnv;->r()I

    .line 1565
    .line 1566
    .line 1567
    move-result v56

    .line 1568
    goto :goto_29

    .line 1569
    :cond_3f
    move/from16 v56, v13

    .line 1570
    .line 1571
    :goto_29
    and-int/lit16 v5, v6, 0x100

    .line 1572
    .line 1573
    move/from16 v37, v5

    .line 1574
    .line 1575
    and-int/lit16 v5, v6, 0x200

    .line 1576
    .line 1577
    move/from16 v38, v5

    .line 1578
    .line 1579
    and-int/lit16 v5, v6, 0x400

    .line 1580
    .line 1581
    and-int/lit16 v6, v6, 0x800

    .line 1582
    .line 1583
    move/from16 v39, v5

    .line 1584
    .line 1585
    iget-object v5, v7, Lkau;->h:[J

    .line 1586
    .line 1587
    move/from16 v40, v6

    .line 1588
    .line 1589
    if-eqz v5, :cond_40

    .line 1590
    .line 1591
    array-length v6, v5

    .line 1592
    move-object/from16 v41, v5

    .line 1593
    .line 1594
    const/4 v5, 0x1

    .line 1595
    if-ne v6, v5, :cond_40

    .line 1596
    .line 1597
    const/16 v22, 0x0

    .line 1598
    .line 1599
    aget-wide v5, v41, v22

    .line 1600
    .line 1601
    cmp-long v5, v5, v16

    .line 1602
    .line 1603
    if-nez v5, :cond_40

    .line 1604
    .line 1605
    iget-object v5, v7, Lkau;->i:[J

    .line 1606
    .line 1607
    aget-wide v44, v5, v22

    .line 1608
    .line 1609
    const-wide/16 v46, 0x3e8

    .line 1610
    .line 1611
    iget-wide v5, v7, Lkau;->c:J

    .line 1612
    .line 1613
    move-wide/from16 v48, v5

    .line 1614
    .line 1615
    invoke-static/range {v44 .. v49}, Lboj;->H(JJJ)J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v41

    .line 1619
    goto :goto_2a

    .line 1620
    :cond_40
    move-wide/from16 v41, v16

    .line 1621
    .line 1622
    :goto_2a
    iget-object v5, v9, Lkav;->h:[I

    .line 1623
    .line 1624
    iget-object v6, v9, Lkav;->i:[I

    .line 1625
    .line 1626
    move-object/from16 v44, v5

    .line 1627
    .line 1628
    iget-object v5, v9, Lkav;->j:[I

    .line 1629
    .line 1630
    move-object/from16 v45, v5

    .line 1631
    .line 1632
    iget-object v5, v9, Lkav;->k:[J

    .line 1633
    .line 1634
    move-object/from16 v46, v5

    .line 1635
    .line 1636
    iget-object v5, v9, Lkav;->l:[Z

    .line 1637
    .line 1638
    move-object/from16 v47, v5

    .line 1639
    .line 1640
    iget v5, v7, Lkau;->b:I

    .line 1641
    .line 1642
    move-object/from16 v48, v6

    .line 1643
    .line 1644
    const/4 v6, 0x2

    .line 1645
    if-ne v5, v6, :cond_41

    .line 1646
    .line 1647
    and-int/lit8 v5, v20, 0x1

    .line 1648
    .line 1649
    if-eqz v5, :cond_41

    .line 1650
    .line 1651
    const/16 v57, 0x1

    .line 1652
    .line 1653
    goto :goto_2b

    .line 1654
    :cond_41
    const/16 v57, 0x0

    .line 1655
    .line 1656
    :goto_2b
    iget-object v6, v9, Lkav;->g:[I

    .line 1657
    .line 1658
    aget v6, v6, v33

    .line 1659
    .line 1660
    add-int/2addr v6, v12

    .line 1661
    move/from16 v55, v13

    .line 1662
    .line 1663
    iget-wide v13, v7, Lkau;->c:J

    .line 1664
    .line 1665
    move-wide/from16 v53, v13

    .line 1666
    .line 1667
    if-lez v33, :cond_42

    .line 1668
    .line 1669
    iget-wide v13, v9, Lkav;->q:J

    .line 1670
    .line 1671
    goto :goto_2c

    .line 1672
    :cond_42
    move-wide/from16 v13, v30

    .line 1673
    .line 1674
    :goto_2c
    if-ge v12, v6, :cond_4b

    .line 1675
    .line 1676
    if-eqz v37, :cond_43

    .line 1677
    .line 1678
    invoke-virtual/range {v35 .. v35}, Lbnv;->r()I

    .line 1679
    .line 1680
    .line 1681
    move-result v7

    .line 1682
    goto :goto_2d

    .line 1683
    :cond_43
    iget v7, v3, Lkap;->b:I

    .line 1684
    .line 1685
    :goto_2d
    if-eqz v38, :cond_44

    .line 1686
    .line 1687
    invoke-virtual/range {v35 .. v35}, Lbnv;->r()I

    .line 1688
    .line 1689
    .line 1690
    move-result v5

    .line 1691
    goto :goto_2e

    .line 1692
    :cond_44
    iget v5, v3, Lkap;->c:I

    .line 1693
    .line 1694
    :goto_2e
    if-nez v12, :cond_46

    .line 1695
    .line 1696
    if-eqz v36, :cond_45

    .line 1697
    .line 1698
    move/from16 v33, v56

    .line 1699
    .line 1700
    const/4 v12, 0x0

    .line 1701
    goto :goto_2f

    .line 1702
    :cond_45
    const/4 v12, 0x0

    .line 1703
    :cond_46
    if-eqz v39, :cond_47

    .line 1704
    .line 1705
    invoke-virtual/range {v35 .. v35}, Lbnv;->j()I

    .line 1706
    .line 1707
    .line 1708
    move-result v33

    .line 1709
    goto :goto_2f

    .line 1710
    :cond_47
    move/from16 v33, v55

    .line 1711
    .line 1712
    :goto_2f
    move-object/from16 v58, v3

    .line 1713
    .line 1714
    if-eqz v40, :cond_48

    .line 1715
    .line 1716
    invoke-virtual/range {v35 .. v35}, Lbnv;->j()I

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    move/from16 v60, v5

    .line 1721
    .line 1722
    move/from16 v59, v6

    .line 1723
    .line 1724
    int-to-long v5, v3

    .line 1725
    const-wide/16 v49, 0x3e8

    .line 1726
    .line 1727
    mul-long v5, v5, v49

    .line 1728
    .line 1729
    div-long v5, v5, v53

    .line 1730
    .line 1731
    long-to-int v3, v5

    .line 1732
    aput v3, v45, v12

    .line 1733
    .line 1734
    goto :goto_30

    .line 1735
    :cond_48
    move/from16 v60, v5

    .line 1736
    .line 1737
    move/from16 v59, v6

    .line 1738
    .line 1739
    const/16 v22, 0x0

    .line 1740
    .line 1741
    aput v22, v45, v12

    .line 1742
    .line 1743
    :goto_30
    const-wide/16 v51, 0x3e8

    .line 1744
    .line 1745
    move-wide/from16 v49, v13

    .line 1746
    .line 1747
    invoke-static/range {v49 .. v54}, Lboj;->H(JJJ)J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v5

    .line 1751
    sub-long v5, v5, v41

    .line 1752
    .line 1753
    aput-wide v5, v46, v12

    .line 1754
    .line 1755
    aput v60, v44, v12

    .line 1756
    .line 1757
    aput v7, v48, v12

    .line 1758
    .line 1759
    const/16 v27, 0x10

    .line 1760
    .line 1761
    shr-int/lit8 v33, v33, 0x10

    .line 1762
    .line 1763
    const/16 v24, 0x1

    .line 1764
    .line 1765
    and-int/lit8 v33, v33, 0x1

    .line 1766
    .line 1767
    if-nez v33, :cond_4a

    .line 1768
    .line 1769
    if-eqz v57, :cond_49

    .line 1770
    .line 1771
    if-nez v12, :cond_4a

    .line 1772
    .line 1773
    move/from16 v3, v24

    .line 1774
    .line 1775
    const/4 v12, 0x0

    .line 1776
    goto :goto_31

    .line 1777
    :cond_49
    move/from16 v3, v24

    .line 1778
    .line 1779
    goto :goto_31

    .line 1780
    :cond_4a
    const/4 v3, 0x0

    .line 1781
    :goto_31
    aput-boolean v3, v47, v12

    .line 1782
    .line 1783
    int-to-long v5, v7

    .line 1784
    add-long/2addr v13, v5

    .line 1785
    add-int/lit8 v12, v12, 0x1

    .line 1786
    .line 1787
    move-object/from16 v3, v58

    .line 1788
    .line 1789
    move/from16 v6, v59

    .line 1790
    .line 1791
    goto :goto_2c

    .line 1792
    :cond_4b
    move/from16 v59, v6

    .line 1793
    .line 1794
    iput-wide v13, v9, Lkav;->q:J

    .line 1795
    .line 1796
    move/from16 v33, v15

    .line 1797
    .line 1798
    move/from16 v12, v59

    .line 1799
    .line 1800
    goto :goto_32

    .line 1801
    :cond_4c
    move/from16 v32, v3

    .line 1802
    .line 1803
    move/from16 v34, v14

    .line 1804
    .line 1805
    :goto_32
    add-int/lit8 v32, v32, 0x1

    .line 1806
    .line 1807
    move/from16 v3, v32

    .line 1808
    .line 1809
    move/from16 v14, v34

    .line 1810
    .line 1811
    const v6, 0x7472756e

    .line 1812
    .line 1813
    .line 1814
    goto/16 :goto_27

    .line 1815
    .line 1816
    :cond_4d
    iget-object v3, v11, Lkaq;->d:Lkau;

    .line 1817
    .line 1818
    iget-object v5, v9, Lkav;->a:Lkap;

    .line 1819
    .line 1820
    iget v5, v5, Lkap;->a:I

    .line 1821
    .line 1822
    invoke-virtual {v3, v5}, Lkau;->a(I)Lyts;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    const v5, 0x7361697a

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v8, v5}, Lkaj;->b(I)Lkak;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v5

    .line 1833
    if-eqz v5, :cond_54

    .line 1834
    .line 1835
    iget v6, v3, Lyts;->a:I

    .line 1836
    .line 1837
    iget-object v5, v5, Lkak;->a:Lbnv;

    .line 1838
    .line 1839
    const/16 v12, 0x8

    .line 1840
    .line 1841
    invoke-virtual {v5, v12}, Lbnv;->Q(I)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v5}, Lbnv;->j()I

    .line 1845
    .line 1846
    .line 1847
    move-result v7

    .line 1848
    const/4 v15, 0x1

    .line 1849
    and-int/2addr v7, v15

    .line 1850
    if-ne v7, v15, :cond_4e

    .line 1851
    .line 1852
    invoke-virtual {v5, v12}, Lbnv;->R(I)V

    .line 1853
    .line 1854
    .line 1855
    :cond_4e
    invoke-virtual {v5}, Lbnv;->o()I

    .line 1856
    .line 1857
    .line 1858
    move-result v13

    .line 1859
    invoke-virtual {v5}, Lbnv;->r()I

    .line 1860
    .line 1861
    .line 1862
    move-result v11

    .line 1863
    iget v12, v9, Lkav;->e:I

    .line 1864
    .line 1865
    if-ne v11, v12, :cond_53

    .line 1866
    .line 1867
    if-nez v13, :cond_50

    .line 1868
    .line 1869
    iget-object v7, v9, Lkav;->n:[Z

    .line 1870
    .line 1871
    const/4 v12, 0x0

    .line 1872
    const/4 v13, 0x0

    .line 1873
    :goto_33
    if-ge v12, v11, :cond_52

    .line 1874
    .line 1875
    invoke-virtual {v5}, Lbnv;->o()I

    .line 1876
    .line 1877
    .line 1878
    move-result v14

    .line 1879
    add-int/2addr v13, v14

    .line 1880
    if-le v14, v6, :cond_4f

    .line 1881
    .line 1882
    const/4 v14, 0x1

    .line 1883
    goto :goto_34

    .line 1884
    :cond_4f
    const/4 v14, 0x0

    .line 1885
    :goto_34
    aput-boolean v14, v7, v12

    .line 1886
    .line 1887
    add-int/lit8 v12, v12, 0x1

    .line 1888
    .line 1889
    goto :goto_33

    .line 1890
    :cond_50
    if-le v13, v6, :cond_51

    .line 1891
    .line 1892
    const/4 v5, 0x1

    .line 1893
    goto :goto_35

    .line 1894
    :cond_51
    const/4 v5, 0x0

    .line 1895
    :goto_35
    mul-int/2addr v13, v11

    .line 1896
    iget-object v6, v9, Lkav;->n:[Z

    .line 1897
    .line 1898
    const/4 v12, 0x0

    .line 1899
    invoke-static {v6, v12, v11, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1900
    .line 1901
    .line 1902
    :cond_52
    invoke-virtual {v9, v13}, Lkav;->b(I)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_36

    .line 1906
    :cond_53
    const-string v0, "Length mismatch: "

    .line 1907
    .line 1908
    const-string v1, ", "

    .line 1909
    .line 1910
    invoke-static {v12, v11, v0, v1}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    new-instance v1, Lbks;

    .line 1915
    .line 1916
    const/4 v2, 0x0

    .line 1917
    const/4 v15, 0x1

    .line 1918
    invoke-direct {v1, v0, v2, v15, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1919
    .line 1920
    .line 1921
    throw v1

    .line 1922
    :cond_54
    :goto_36
    const/4 v15, 0x1

    .line 1923
    const v5, 0x7361696f

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v8, v5}, Lkaj;->b(I)Lkak;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v5

    .line 1930
    if-eqz v5, :cond_58

    .line 1931
    .line 1932
    iget-object v5, v5, Lkak;->a:Lbnv;

    .line 1933
    .line 1934
    const/16 v12, 0x8

    .line 1935
    .line 1936
    invoke-virtual {v5, v12}, Lbnv;->Q(I)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v5}, Lbnv;->j()I

    .line 1940
    .line 1941
    .line 1942
    move-result v6

    .line 1943
    and-int/lit8 v7, v6, 0x1

    .line 1944
    .line 1945
    if-ne v7, v15, :cond_55

    .line 1946
    .line 1947
    invoke-virtual {v5, v12}, Lbnv;->R(I)V

    .line 1948
    .line 1949
    .line 1950
    :cond_55
    invoke-virtual {v5}, Lbnv;->r()I

    .line 1951
    .line 1952
    .line 1953
    move-result v7

    .line 1954
    if-ne v7, v15, :cond_57

    .line 1955
    .line 1956
    shr-int/lit8 v6, v6, 0x18

    .line 1957
    .line 1958
    iget-wide v11, v9, Lkav;->c:J

    .line 1959
    .line 1960
    and-int/lit16 v6, v6, 0xff

    .line 1961
    .line 1962
    if-nez v6, :cond_56

    .line 1963
    .line 1964
    invoke-virtual {v5}, Lbnv;->x()J

    .line 1965
    .line 1966
    .line 1967
    move-result-wide v5

    .line 1968
    goto :goto_37

    .line 1969
    :cond_56
    invoke-virtual {v5}, Lbnv;->y()J

    .line 1970
    .line 1971
    .line 1972
    move-result-wide v5

    .line 1973
    :goto_37
    add-long/2addr v11, v5

    .line 1974
    iput-wide v11, v9, Lkav;->c:J

    .line 1975
    .line 1976
    goto :goto_38

    .line 1977
    :cond_57
    const-string v0, "Unexpected saio entry count: "

    .line 1978
    .line 1979
    invoke-static {v7, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    new-instance v1, Lbks;

    .line 1984
    .line 1985
    const/4 v2, 0x0

    .line 1986
    const/4 v12, 0x0

    .line 1987
    const/4 v15, 0x1

    .line 1988
    invoke-direct {v1, v0, v2, v12, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1989
    .line 1990
    .line 1991
    throw v1

    .line 1992
    :cond_58
    :goto_38
    const/4 v12, 0x0

    .line 1993
    const v5, 0x73656e63

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v8, v5}, Lkaj;->b(I)Lkak;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v5

    .line 2000
    if-eqz v5, :cond_59

    .line 2001
    .line 2002
    iget-object v5, v5, Lkak;->a:Lbnv;

    .line 2003
    .line 2004
    invoke-static {v5, v12, v9}, Lkar;->m(Lbnv;ILkav;)V

    .line 2005
    .line 2006
    .line 2007
    :cond_59
    const v5, 0x73626770

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v8, v5}, Lkaj;->b(I)Lkak;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v5

    .line 2014
    const v6, 0x73677064

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v8, v6}, Lkaj;->b(I)Lkak;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v6

    .line 2021
    if-eqz v5, :cond_61

    .line 2022
    .line 2023
    if-eqz v6, :cond_61

    .line 2024
    .line 2025
    if-eqz v3, :cond_5a

    .line 2026
    .line 2027
    iget-object v3, v3, Lyts;->d:Ljava/lang/Object;

    .line 2028
    .line 2029
    goto :goto_39

    .line 2030
    :cond_5a
    const/4 v3, 0x0

    .line 2031
    :goto_39
    iget-object v5, v5, Lkak;->a:Lbnv;

    .line 2032
    .line 2033
    const/16 v12, 0x8

    .line 2034
    .line 2035
    invoke-virtual {v5, v12}, Lbnv;->Q(I)V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v5}, Lbnv;->j()I

    .line 2039
    .line 2040
    .line 2041
    move-result v7

    .line 2042
    invoke-virtual {v5}, Lbnv;->j()I

    .line 2043
    .line 2044
    .line 2045
    move-result v8

    .line 2046
    const v11, 0x73656967

    .line 2047
    .line 2048
    .line 2049
    if-ne v8, v11, :cond_61

    .line 2050
    .line 2051
    shr-int/lit8 v7, v7, 0x18

    .line 2052
    .line 2053
    and-int/lit16 v7, v7, 0xff

    .line 2054
    .line 2055
    const/4 v15, 0x1

    .line 2056
    if-ne v7, v15, :cond_5b

    .line 2057
    .line 2058
    const/4 v7, 0x4

    .line 2059
    invoke-virtual {v5, v7}, Lbnv;->R(I)V

    .line 2060
    .line 2061
    .line 2062
    :cond_5b
    invoke-virtual {v5}, Lbnv;->j()I

    .line 2063
    .line 2064
    .line 2065
    move-result v5

    .line 2066
    if-ne v5, v15, :cond_60

    .line 2067
    .line 2068
    iget-object v5, v6, Lkak;->a:Lbnv;

    .line 2069
    .line 2070
    const/16 v12, 0x8

    .line 2071
    .line 2072
    invoke-virtual {v5, v12}, Lbnv;->Q(I)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v5}, Lbnv;->j()I

    .line 2076
    .line 2077
    .line 2078
    move-result v6

    .line 2079
    invoke-virtual {v5}, Lbnv;->j()I

    .line 2080
    .line 2081
    .line 2082
    move-result v7

    .line 2083
    if-ne v7, v11, :cond_61

    .line 2084
    .line 2085
    shr-int/lit8 v6, v6, 0x18

    .line 2086
    .line 2087
    and-int/lit16 v6, v6, 0xff

    .line 2088
    .line 2089
    if-ne v6, v15, :cond_5c

    .line 2090
    .line 2091
    invoke-virtual {v5}, Lbnv;->x()J

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v6

    .line 2095
    cmp-long v6, v6, v16

    .line 2096
    .line 2097
    if-nez v6, :cond_5d

    .line 2098
    .line 2099
    new-instance v0, Lbks;

    .line 2100
    .line 2101
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 2102
    .line 2103
    const/4 v2, 0x0

    .line 2104
    const/4 v12, 0x0

    .line 2105
    invoke-direct {v0, v1, v2, v12, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2106
    .line 2107
    .line 2108
    throw v0

    .line 2109
    :cond_5c
    const/4 v7, 0x2

    .line 2110
    if-lt v6, v7, :cond_5d

    .line 2111
    .line 2112
    const/4 v6, 0x4

    .line 2113
    invoke-virtual {v5, v6}, Lbnv;->R(I)V

    .line 2114
    .line 2115
    .line 2116
    goto :goto_3a

    .line 2117
    :cond_5d
    const/4 v6, 0x4

    .line 2118
    :goto_3a
    invoke-virtual {v5}, Lbnv;->x()J

    .line 2119
    .line 2120
    .line 2121
    move-result-wide v11

    .line 2122
    const-wide/16 v13, 0x1

    .line 2123
    .line 2124
    cmp-long v8, v11, v13

    .line 2125
    .line 2126
    if-nez v8, :cond_5f

    .line 2127
    .line 2128
    invoke-virtual {v5, v15}, Lbnv;->R(I)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v5}, Lbnv;->o()I

    .line 2132
    .line 2133
    .line 2134
    move-result v8

    .line 2135
    and-int/lit16 v11, v8, 0xf0

    .line 2136
    .line 2137
    shr-int/lit8 v35, v11, 0x4

    .line 2138
    .line 2139
    and-int/lit8 v36, v8, 0xf

    .line 2140
    .line 2141
    invoke-virtual {v5}, Lbnv;->o()I

    .line 2142
    .line 2143
    .line 2144
    move-result v8

    .line 2145
    if-ne v8, v15, :cond_61

    .line 2146
    .line 2147
    invoke-virtual {v5}, Lbnv;->o()I

    .line 2148
    .line 2149
    .line 2150
    move-result v33

    .line 2151
    const/16 v8, 0x10

    .line 2152
    .line 2153
    new-array v11, v8, [B

    .line 2154
    .line 2155
    const/4 v12, 0x0

    .line 2156
    invoke-virtual {v5, v11, v12, v8}, Lbnv;->L([BII)V

    .line 2157
    .line 2158
    .line 2159
    if-nez v33, :cond_5e

    .line 2160
    .line 2161
    invoke-virtual {v5}, Lbnv;->o()I

    .line 2162
    .line 2163
    .line 2164
    move-result v8

    .line 2165
    new-array v13, v8, [B

    .line 2166
    .line 2167
    invoke-virtual {v5, v13, v12, v8}, Lbnv;->L([BII)V

    .line 2168
    .line 2169
    .line 2170
    goto :goto_3b

    .line 2171
    :cond_5e
    const/4 v13, 0x0

    .line 2172
    :goto_3b
    iput-boolean v15, v9, Lkav;->m:Z

    .line 2173
    .line 2174
    new-instance v30, Lyts;

    .line 2175
    .line 2176
    const/16 v31, 0x1

    .line 2177
    .line 2178
    move-object/from16 v32, v3

    .line 2179
    .line 2180
    check-cast v32, Ljava/lang/String;

    .line 2181
    .line 2182
    move-object/from16 v34, v11

    .line 2183
    .line 2184
    move-object/from16 v37, v13

    .line 2185
    .line 2186
    invoke-direct/range {v30 .. v37}, Lyts;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 2187
    .line 2188
    .line 2189
    move-object/from16 v3, v30

    .line 2190
    .line 2191
    iput-object v3, v9, Lkav;->r:Lyts;

    .line 2192
    .line 2193
    goto :goto_3c

    .line 2194
    :cond_5f
    new-instance v0, Lbks;

    .line 2195
    .line 2196
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 2197
    .line 2198
    const/4 v3, 0x0

    .line 2199
    const/4 v12, 0x0

    .line 2200
    invoke-direct {v0, v1, v3, v12, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2201
    .line 2202
    .line 2203
    throw v0

    .line 2204
    :cond_60
    const/4 v3, 0x0

    .line 2205
    const/4 v12, 0x0

    .line 2206
    new-instance v0, Lbks;

    .line 2207
    .line 2208
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 2209
    .line 2210
    invoke-direct {v0, v1, v3, v12, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 2211
    .line 2212
    .line 2213
    throw v0

    .line 2214
    :cond_61
    :goto_3c
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2215
    .line 2216
    .line 2217
    move-result v5

    .line 2218
    const/4 v12, 0x0

    .line 2219
    :goto_3d
    if-ge v12, v5, :cond_63

    .line 2220
    .line 2221
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v8

    .line 2225
    check-cast v8, Lkak;

    .line 2226
    .line 2227
    iget v11, v8, Lkak;->d:I

    .line 2228
    .line 2229
    const v13, 0x75756964

    .line 2230
    .line 2231
    .line 2232
    if-ne v11, v13, :cond_62

    .line 2233
    .line 2234
    iget-object v8, v8, Lkak;->a:Lbnv;

    .line 2235
    .line 2236
    const/16 v11, 0x8

    .line 2237
    .line 2238
    invoke-virtual {v8, v11}, Lbnv;->Q(I)V

    .line 2239
    .line 2240
    .line 2241
    const/4 v13, 0x0

    .line 2242
    const/16 v14, 0x10

    .line 2243
    .line 2244
    invoke-virtual {v8, v4, v13, v14}, Lbnv;->L([BII)V

    .line 2245
    .line 2246
    .line 2247
    sget-object v3, Lkar;->b:[B

    .line 2248
    .line 2249
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2250
    .line 2251
    .line 2252
    move-result v3

    .line 2253
    if-eqz v3, :cond_62

    .line 2254
    .line 2255
    invoke-static {v8, v14, v9}, Lkar;->m(Lbnv;ILkav;)V

    .line 2256
    .line 2257
    .line 2258
    :cond_62
    add-int/lit8 v12, v12, 0x1

    .line 2259
    .line 2260
    goto :goto_3d

    .line 2261
    :cond_63
    :goto_3e
    const/4 v13, 0x0

    .line 2262
    goto :goto_3f

    .line 2263
    :cond_64
    move/from16 v20, v3

    .line 2264
    .line 2265
    move-object/from16 v21, v5

    .line 2266
    .line 2267
    move/from16 v26, v6

    .line 2268
    .line 2269
    move/from16 v29, v7

    .line 2270
    .line 2271
    move/from16 v13, v22

    .line 2272
    .line 2273
    :goto_3f
    add-int/lit8 v29, v29, 0x1

    .line 2274
    .line 2275
    move/from16 v22, v13

    .line 2276
    .line 2277
    move/from16 v3, v20

    .line 2278
    .line 2279
    move-object/from16 v5, v21

    .line 2280
    .line 2281
    move/from16 v6, v26

    .line 2282
    .line 2283
    move/from16 v7, v29

    .line 2284
    .line 2285
    goto/16 :goto_1e

    .line 2286
    .line 2287
    :cond_65
    move/from16 v13, v22

    .line 2288
    .line 2289
    iget-object v2, v2, Lkaj;->b:Ljava/util/List;

    .line 2290
    .line 2291
    invoke-static {v2}, Lkar;->j(Ljava/util/List;)Lbjt;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v2

    .line 2295
    if-eqz v2, :cond_67

    .line 2296
    .line 2297
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 2298
    .line 2299
    .line 2300
    move-result v3

    .line 2301
    move v12, v13

    .line 2302
    :goto_40
    if-ge v12, v3, :cond_67

    .line 2303
    .line 2304
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v4

    .line 2308
    check-cast v4, Lkaq;

    .line 2309
    .line 2310
    iget-object v5, v4, Lkaq;->d:Lkau;

    .line 2311
    .line 2312
    iget-object v6, v4, Lkaq;->b:Lkav;

    .line 2313
    .line 2314
    iget-object v6, v6, Lkav;->a:Lkap;

    .line 2315
    .line 2316
    iget v6, v6, Lkap;->a:I

    .line 2317
    .line 2318
    invoke-virtual {v5, v6}, Lkau;->a(I)Lyts;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v5

    .line 2322
    if-eqz v5, :cond_66

    .line 2323
    .line 2324
    iget-object v5, v5, Lyts;->d:Ljava/lang/Object;

    .line 2325
    .line 2326
    goto :goto_41

    .line 2327
    :cond_66
    const/4 v5, 0x0

    .line 2328
    :goto_41
    check-cast v5, Ljava/lang/String;

    .line 2329
    .line 2330
    invoke-virtual {v2, v5}, Lbjt;->b(Ljava/lang/String;)Lbjt;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v5

    .line 2334
    iget-object v6, v4, Lkaq;->d:Lkau;

    .line 2335
    .line 2336
    iget-object v6, v6, Lkau;->f:Lbjx;

    .line 2337
    .line 2338
    new-instance v7, Lbjw;

    .line 2339
    .line 2340
    invoke-direct {v7, v6}, Lbjw;-><init>(Lbjx;)V

    .line 2341
    .line 2342
    .line 2343
    iput-object v5, v7, Lbjw;->s:Lbjt;

    .line 2344
    .line 2345
    new-instance v5, Lbjx;

    .line 2346
    .line 2347
    invoke-direct {v5, v7}, Lbjx;-><init>(Lbjw;)V

    .line 2348
    .line 2349
    .line 2350
    iget-object v4, v4, Lkaq;->a:Lcow;

    .line 2351
    .line 2352
    invoke-interface {v4, v5}, Lcow;->b(Lbjx;)V

    .line 2353
    .line 2354
    .line 2355
    add-int/lit8 v12, v12, 0x1

    .line 2356
    .line 2357
    goto :goto_40

    .line 2358
    :cond_67
    iget-wide v2, v0, Lkar;->x:J

    .line 2359
    .line 2360
    cmp-long v2, v2, v18

    .line 2361
    .line 2362
    if-eqz v2, :cond_6c

    .line 2363
    .line 2364
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 2365
    .line 2366
    .line 2367
    move-result v2

    .line 2368
    :goto_42
    if-ge v13, v2, :cond_6a

    .line 2369
    .line 2370
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v3

    .line 2374
    check-cast v3, Lkaq;

    .line 2375
    .line 2376
    iget-wide v4, v0, Lkar;->x:J

    .line 2377
    .line 2378
    invoke-static {v4, v5}, Lboj;->K(J)J

    .line 2379
    .line 2380
    .line 2381
    move-result-wide v4

    .line 2382
    iget v6, v3, Lkaq;->f:I

    .line 2383
    .line 2384
    :goto_43
    iget-object v7, v3, Lkaq;->b:Lkav;

    .line 2385
    .line 2386
    iget v9, v7, Lkav;->e:I

    .line 2387
    .line 2388
    if-ge v6, v9, :cond_69

    .line 2389
    .line 2390
    invoke-virtual {v7, v6}, Lkav;->a(I)J

    .line 2391
    .line 2392
    .line 2393
    move-result-wide v9

    .line 2394
    cmp-long v9, v9, v4

    .line 2395
    .line 2396
    if-gez v9, :cond_69

    .line 2397
    .line 2398
    iget-object v7, v7, Lkav;->l:[Z

    .line 2399
    .line 2400
    aget-boolean v7, v7, v6

    .line 2401
    .line 2402
    if-eqz v7, :cond_68

    .line 2403
    .line 2404
    iput v6, v3, Lkaq;->i:I

    .line 2405
    .line 2406
    :cond_68
    add-int/lit8 v6, v6, 0x1

    .line 2407
    .line 2408
    goto :goto_43

    .line 2409
    :cond_69
    add-int/lit8 v13, v13, 0x1

    .line 2410
    .line 2411
    goto :goto_42

    .line 2412
    :cond_6a
    move-wide/from16 v3, v18

    .line 2413
    .line 2414
    iput-wide v3, v0, Lkar;->x:J

    .line 2415
    .line 2416
    goto :goto_44

    .line 2417
    :cond_6b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2418
    .line 2419
    .line 2420
    move-result v3

    .line 2421
    if-nez v3, :cond_6c

    .line 2422
    .line 2423
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    check-cast v1, Lkaj;

    .line 2428
    .line 2429
    iget-object v1, v1, Lkaj;->c:Ljava/util/List;

    .line 2430
    .line 2431
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2432
    .line 2433
    .line 2434
    :cond_6c
    :goto_44
    goto/16 :goto_0

    .line 2435
    .line 2436
    :cond_6d
    invoke-direct {v0}, Lkar;->l()V

    .line 2437
    .line 2438
    .line 2439
    return-void
.end method

.method private final o(Lkac;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lkar;->s:J

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    iget v3, v0, Lkar;->t:I

    .line 9
    .line 10
    sub-int/2addr v2, v3

    .line 11
    iget-object v3, v0, Lkar;->u:Lbnv;

    .line 12
    .line 13
    if-eqz v3, :cond_a

    .line 14
    .line 15
    iget-object v3, v3, Lbnv;->b:[B

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    invoke-interface {v1, v3, v4, v2}, Lkac;->j([BII)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_c

    .line 24
    .line 25
    new-instance v2, Lkak;

    .line 26
    .line 27
    iget v3, v0, Lkar;->r:I

    .line 28
    .line 29
    iget-object v5, v0, Lkar;->u:Lbnv;

    .line 30
    .line 31
    invoke-direct {v2, v3, v5}, Lkak;-><init>(ILbnv;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lkac;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-object v3, v0, Lkar;->n:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lkaj;

    .line 51
    .line 52
    iget-object v3, v3, Lkaj;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_0
    iget v3, v2, Lkak;->d:I

    .line 60
    .line 61
    const v7, 0x73696478

    .line 62
    .line 63
    .line 64
    if-ne v3, v7, :cond_4

    .line 65
    .line 66
    iget-object v2, v2, Lkak;->a:Lbnv;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lbnv;->Q(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lbnv;->j()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    shr-int/lit8 v3, v3, 0x18

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    invoke-virtual {v2, v4}, Lbnv;->R(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lbnv;->x()J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    and-int/lit16 v3, v3, 0xff

    .line 86
    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Lbnv;->x()J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    invoke-virtual {v2}, Lbnv;->x()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v2}, Lbnv;->y()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    invoke-virtual {v2}, Lbnv;->y()J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    :goto_0
    add-long/2addr v5, v12

    .line 107
    const-wide/32 v12, 0xf4240

    .line 108
    .line 109
    .line 110
    invoke-static/range {v10 .. v15}, Lboj;->H(JJJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v16

    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-virtual {v2, v3}, Lbnv;->R(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lbnv;->t()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    new-array v7, v3, [I

    .line 123
    .line 124
    new-array v12, v3, [J

    .line 125
    .line 126
    new-array v13, v3, [J

    .line 127
    .line 128
    new-array v8, v3, [J

    .line 129
    .line 130
    move-wide/from16 v20, v16

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    :goto_1
    if-ge v9, v3, :cond_3

    .line 134
    .line 135
    invoke-virtual {v2}, Lbnv;->j()I

    .line 136
    .line 137
    .line 138
    move-result v18

    .line 139
    const/high16 v22, -0x80000000

    .line 140
    .line 141
    and-int v22, v18, v22

    .line 142
    .line 143
    if-nez v22, :cond_2

    .line 144
    .line 145
    invoke-virtual {v2}, Lbnv;->x()J

    .line 146
    .line 147
    .line 148
    move-result-wide v22

    .line 149
    const v24, 0x7fffffff

    .line 150
    .line 151
    .line 152
    and-int v18, v18, v24

    .line 153
    .line 154
    aput v18, v7, v9

    .line 155
    .line 156
    aput-wide v5, v12, v9

    .line 157
    .line 158
    aput-wide v20, v8, v9

    .line 159
    .line 160
    add-long v10, v10, v22

    .line 161
    .line 162
    move-object/from16 v25, v12

    .line 163
    .line 164
    move-object/from16 v20, v13

    .line 165
    .line 166
    const-wide/32 v12, 0xf4240

    .line 167
    .line 168
    .line 169
    move-object/from16 v4, v20

    .line 170
    .line 171
    invoke-static/range {v10 .. v15}, Lboj;->H(JJJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    aget-wide v21, v8, v9

    .line 176
    .line 177
    sub-long v21, v12, v21

    .line 178
    .line 179
    aput-wide v21, v4, v9

    .line 180
    .line 181
    move/from16 v21, v3

    .line 182
    .line 183
    const/4 v3, 0x4

    .line 184
    invoke-virtual {v2, v3}, Lbnv;->R(I)V

    .line 185
    .line 186
    .line 187
    aget v3, v7, v9

    .line 188
    .line 189
    move-object/from16 v22, v2

    .line 190
    .line 191
    int-to-long v2, v3

    .line 192
    add-long/2addr v5, v2

    .line 193
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    move/from16 v3, v21

    .line 196
    .line 197
    move-object/from16 v2, v22

    .line 198
    .line 199
    move-wide/from16 v20, v12

    .line 200
    .line 201
    move-object/from16 v12, v25

    .line 202
    .line 203
    move-object v13, v4

    .line 204
    goto :goto_1

    .line 205
    :cond_2
    new-instance v0, Lbks;

    .line 206
    .line 207
    const-string v1, "Unhandled indirect reference"

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    const/4 v3, 0x1

    .line 211
    invoke-direct {v0, v1, v2, v3, v3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_3
    move-object/from16 v25, v12

    .line 216
    .line 217
    move-object v4, v13

    .line 218
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v3, Lcnm;

    .line 223
    .line 224
    move-object/from16 v5, v25

    .line 225
    .line 226
    invoke-direct {v3, v7, v5, v4, v8}, Lcnm;-><init>([I[J[J[J)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Ljava/lang/Long;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    iput-wide v3, v0, Lkar;->z:J

    .line 242
    .line 243
    iget-object v3, v0, Lkar;->I:Lcnx;

    .line 244
    .line 245
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lcom;

    .line 248
    .line 249
    invoke-interface {v3, v2}, Lcnx;->B(Lcom;)V

    .line 250
    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    iput-boolean v3, v0, Lkar;->L:Z

    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_4
    const v5, 0x656d7367

    .line 258
    .line 259
    .line 260
    if-ne v3, v5, :cond_b

    .line 261
    .line 262
    iget-object v2, v2, Lkak;->a:Lbnv;

    .line 263
    .line 264
    iget-object v3, v0, Lkar;->J:[Lcow;

    .line 265
    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    array-length v3, v3

    .line 269
    if-eqz v3, :cond_b

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Lbnv;->Q(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lbnv;->j()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    shr-int/lit8 v3, v3, 0x18

    .line 279
    .line 280
    and-int/lit16 v3, v3, 0xff

    .line 281
    .line 282
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    if-eqz v3, :cond_6

    .line 288
    .line 289
    const/4 v6, 0x1

    .line 290
    if-eq v3, v6, :cond_5

    .line 291
    .line 292
    const-string v2, "Skipping unsupported emsg version: "

    .line 293
    .line 294
    invoke-static {v3, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string v3, "FragmentedMp4Extractor"

    .line 299
    .line 300
    invoke-static {v3, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_5
    invoke-virtual {v2}, Lbnv;->x()J

    .line 306
    .line 307
    .line 308
    move-result-wide v10

    .line 309
    invoke-virtual {v2}, Lbnv;->y()J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    const-wide/32 v8, 0xf4240

    .line 314
    .line 315
    .line 316
    invoke-static/range {v6 .. v11}, Lboj;->H(JJJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    invoke-virtual {v2}, Lbnv;->x()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    const-wide/16 v8, 0x3e8

    .line 325
    .line 326
    invoke-static/range {v6 .. v11}, Lboj;->H(JJJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v22

    .line 330
    invoke-virtual {v2}, Lbnv;->x()J

    .line 331
    .line 332
    .line 333
    move-result-wide v24

    .line 334
    invoke-virtual {v2}, Lbnv;->T()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v20

    .line 338
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Lbnv;->T()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v21

    .line 345
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-wide v12, v4

    .line 349
    goto :goto_3

    .line 350
    :cond_6
    invoke-virtual {v2}, Lbnv;->T()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v20

    .line 354
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Lbnv;->T()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v21

    .line 361
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lbnv;->x()J

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    invoke-virtual {v2}, Lbnv;->x()J

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    const-wide/32 v8, 0xf4240

    .line 373
    .line 374
    .line 375
    invoke-static/range {v6 .. v11}, Lboj;->H(JJJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v12

    .line 379
    iget-wide v6, v0, Lkar;->z:J

    .line 380
    .line 381
    cmp-long v3, v6, v4

    .line 382
    .line 383
    if-eqz v3, :cond_7

    .line 384
    .line 385
    add-long/2addr v6, v12

    .line 386
    move-wide v14, v6

    .line 387
    goto :goto_2

    .line 388
    :cond_7
    move-wide v14, v4

    .line 389
    :goto_2
    invoke-virtual {v2}, Lbnv;->x()J

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    const-wide/16 v8, 0x3e8

    .line 394
    .line 395
    invoke-static/range {v6 .. v11}, Lboj;->H(JJJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v22

    .line 399
    invoke-virtual {v2}, Lbnv;->x()J

    .line 400
    .line 401
    .line 402
    move-result-wide v24

    .line 403
    :goto_3
    invoke-virtual {v2}, Lbnv;->e()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    new-array v3, v3, [B

    .line 408
    .line 409
    invoke-virtual {v2}, Lbnv;->e()I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    const/4 v10, 0x0

    .line 414
    invoke-virtual {v2, v3, v10, v6}, Lbnv;->L([BII)V

    .line 415
    .line 416
    .line 417
    new-instance v19, Lcqg;

    .line 418
    .line 419
    move-object/from16 v26, v3

    .line 420
    .line 421
    invoke-direct/range {v19 .. v26}, Lcqg;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v2, v19

    .line 425
    .line 426
    iget-object v3, v0, Lkar;->M:Lemi;

    .line 427
    .line 428
    new-instance v6, Lbnv;

    .line 429
    .line 430
    invoke-virtual {v3, v2}, Lemi;->a(Lcqg;)[B

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-direct {v6, v2}, Lbnv;-><init>([B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6}, Lbnv;->e()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    iget-object v3, v0, Lkar;->J:[Lcow;

    .line 442
    .line 443
    array-length v7, v3

    .line 444
    const/4 v8, 0x0

    .line 445
    :goto_4
    if-ge v8, v7, :cond_8

    .line 446
    .line 447
    aget-object v9, v3, v8

    .line 448
    .line 449
    const/4 v10, 0x0

    .line 450
    invoke-virtual {v6, v10}, Lbnv;->Q(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v9, v6, v2}, Lcow;->c(Lbnv;I)V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v8, v8, 0x1

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_8
    const/4 v10, 0x0

    .line 460
    cmp-long v3, v14, v4

    .line 461
    .line 462
    if-nez v3, :cond_9

    .line 463
    .line 464
    iget-object v3, v0, Lkar;->o:Ljava/util/ArrayDeque;

    .line 465
    .line 466
    new-instance v4, Lzhx;

    .line 467
    .line 468
    invoke-direct {v4, v12, v13, v2}, Lzhx;-><init>(JI)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget v3, v0, Lkar;->w:I

    .line 475
    .line 476
    add-int/2addr v3, v2

    .line 477
    iput v3, v0, Lkar;->w:I

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_9
    iget-object v3, v0, Lkar;->J:[Lcow;

    .line 481
    .line 482
    array-length v4, v3

    .line 483
    :goto_5
    if-ge v10, v4, :cond_b

    .line 484
    .line 485
    aget-object v22, v3, v10

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    const/16 v25, 0x1

    .line 492
    .line 493
    move/from16 v26, v2

    .line 494
    .line 495
    move-wide/from16 v23, v14

    .line 496
    .line 497
    invoke-interface/range {v22 .. v28}, Lcow;->e(JIIILcov;)V

    .line 498
    .line 499
    .line 500
    add-int/lit8 v10, v10, 0x1

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_a
    invoke-interface {v1, v2}, Lkac;->k(I)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_c

    .line 508
    .line 509
    :cond_b
    :goto_6
    invoke-interface {v1}, Lkac;->d()J

    .line 510
    .line 511
    .line 512
    move-result-wide v1

    .line 513
    invoke-direct {v0, v1, v2}, Lkar;->n(J)V

    .line 514
    .line 515
    .line 516
    :cond_c
    return-void
.end method

.method private final p(Lkac;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lkar;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide v3, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v2

    .line 15
    move-object v7, v5

    .line 16
    :goto_0
    if-ge v6, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    check-cast v8, Lkaq;

    .line 23
    .line 24
    iget-object v8, v8, Lkaq;->b:Lkav;

    .line 25
    .line 26
    iget-boolean v9, v8, Lkav;->p:Z

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    iget-wide v9, v8, Lkav;->c:J

    .line 31
    .line 32
    cmp-long v11, v9, v3

    .line 33
    .line 34
    if-gez v11, :cond_0

    .line 35
    .line 36
    iget-object v3, v8, Lkav;->o:Lbnv;

    .line 37
    .line 38
    iget v3, v3, Lbnv;->c:I

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lkaq;

    .line 46
    .line 47
    add-long/2addr v3, v9

    .line 48
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-nez v7, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    iput p1, p0, Lkar;->q:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-interface {p1}, Lkac;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sub-long/2addr v3, v0

    .line 62
    long-to-int p0, v3

    .line 63
    if-ltz p0, :cond_4

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lkac;->k(I)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    iget-object p0, v7, Lkaq;->b:Lkav;

    .line 72
    .line 73
    iget-object v0, p0, Lkav;->o:Lbnv;

    .line 74
    .line 75
    iget v1, v0, Lbnv;->c:I

    .line 76
    .line 77
    iget-object v3, v0, Lbnv;->b:[B

    .line 78
    .line 79
    invoke-virtual {v0}, Lbnv;->e()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-interface {p1, v3, v1, v4}, Lkac;->a([BII)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr v1, p1

    .line 88
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lbnv;->e()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-gtz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lbnv;->Q(I)V

    .line 98
    .line 99
    .line 100
    iput-boolean v2, p0, Lkav;->p:Z

    .line 101
    .line 102
    :cond_3
    :goto_1
    return-void

    .line 103
    :cond_4
    new-instance p0, Lbks;

    .line 104
    .line 105
    const-string p1, "Offset to encryption data was negative."

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-direct {p0, p1, v5, v0, v0}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method private final q(Lkac;)Z
    .locals 13

    .line 1
    iget v0, p0, Lkar;->t:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Lkac;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    cmp-long v0, v5, v1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lkac;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-interface {p1}, Lkac;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    cmp-long v0, v5, v7

    .line 27
    .line 28
    if-eqz v0, :cond_11

    .line 29
    .line 30
    :cond_0
    :try_start_0
    iget-object v0, p0, Lkar;->m:Lbnv;

    .line 31
    .line 32
    iget-object v0, v0, Lbnv;->b:[B

    .line 33
    .line 34
    invoke-interface {p1, v0, v4, v3}, Lkac;->j([BII)Z

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-eqz v0, :cond_11

    .line 39
    .line 40
    iput v3, p0, Lkar;->t:I

    .line 41
    .line 42
    iget-object v0, p0, Lkar;->m:Lbnv;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lbnv;->Q(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lbnv;->x()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iput-wide v5, p0, Lkar;->s:J

    .line 52
    .line 53
    invoke-virtual {v0}, Lbnv;->j()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lkar;->r:I

    .line 58
    .line 59
    :cond_1
    iget-wide v5, p0, Lkar;->s:J

    .line 60
    .line 61
    const-wide/16 v7, 0x1

    .line 62
    .line 63
    cmp-long v0, v5, v7

    .line 64
    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lkar;->m:Lbnv;

    .line 70
    .line 71
    iget-object v1, v0, Lbnv;->b:[B

    .line 72
    .line 73
    invoke-interface {p1, v1, v3, v3}, Lkac;->j([BII)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_11

    .line 78
    .line 79
    iget v1, p0, Lkar;->t:I

    .line 80
    .line 81
    add-int/2addr v1, v3

    .line 82
    iput v1, p0, Lkar;->t:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lbnv;->y()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p0, Lkar;->s:J

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    cmp-long v0, v5, v7

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Lkac;->b()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    cmp-long v0, v5, v1

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lkar;->n:Ljava/util/ArrayDeque;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lkaj;

    .line 116
    .line 117
    iget-wide v5, v0, Lkaj;->a:J

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-wide v5, v1

    .line 121
    :cond_4
    :goto_0
    cmp-long v0, v5, v1

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-interface {p1}, Lkac;->d()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    sub-long/2addr v5, v0

    .line 130
    iget v0, p0, Lkar;->t:I

    .line 131
    .line 132
    int-to-long v0, v0

    .line 133
    add-long/2addr v5, v0

    .line 134
    iput-wide v5, p0, Lkar;->s:J

    .line 135
    .line 136
    :cond_5
    :goto_1
    iget-wide v0, p0, Lkar;->s:J

    .line 137
    .line 138
    iget v2, p0, Lkar;->t:I

    .line 139
    .line 140
    int-to-long v5, v2

    .line 141
    cmp-long v0, v0, v5

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v2, 0x1

    .line 145
    if-ltz v0, :cond_12

    .line 146
    .line 147
    invoke-interface {p1}, Lkac;->d()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    iget v0, p0, Lkar;->t:I

    .line 152
    .line 153
    int-to-long v9, v0

    .line 154
    sub-long/2addr v5, v9

    .line 155
    iget v0, p0, Lkar;->r:I

    .line 156
    .line 157
    const v9, 0x6d6f6f66

    .line 158
    .line 159
    .line 160
    if-ne v0, v9, :cond_6

    .line 161
    .line 162
    iget-object v0, p0, Lkar;->g:Landroid/util/SparseArray;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    move v11, v4

    .line 169
    :goto_2
    if-ge v11, v10, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Lkaq;

    .line 176
    .line 177
    iget-object v12, v12, Lkaq;->b:Lkav;

    .line 178
    .line 179
    iput-wide v5, v12, Lkav;->c:J

    .line 180
    .line 181
    iput-wide v5, v12, Lkav;->b:J

    .line 182
    .line 183
    add-int/lit8 v11, v11, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    iget v0, p0, Lkar;->r:I

    .line 187
    .line 188
    const v10, 0x6d646174

    .line 189
    .line 190
    .line 191
    if-ne v0, v10, :cond_a

    .line 192
    .line 193
    iput-object v1, p0, Lkar;->A:Lkaq;

    .line 194
    .line 195
    iget-wide v0, p0, Lkar;->s:J

    .line 196
    .line 197
    add-long/2addr v0, v5

    .line 198
    iput-wide v0, p0, Lkar;->v:J

    .line 199
    .line 200
    iget-boolean p1, p0, Lkar;->L:Z

    .line 201
    .line 202
    if-nez p1, :cond_7

    .line 203
    .line 204
    iget-object p1, p0, Lkar;->I:Lcnx;

    .line 205
    .line 206
    new-instance v0, Lcol;

    .line 207
    .line 208
    iget-wide v3, p0, Lkar;->y:J

    .line 209
    .line 210
    invoke-direct {v0, v3, v4, v5, v6}, Lcol;-><init>(JJ)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p1, v0}, Lcnx;->B(Lcom;)V

    .line 214
    .line 215
    .line 216
    iput-boolean v2, p0, Lkar;->L:Z

    .line 217
    .line 218
    :cond_7
    iget p1, p0, Lkar;->e:I

    .line 219
    .line 220
    and-int/lit16 p1, p1, 0x400

    .line 221
    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    iget-wide v0, p0, Lkar;->s:J

    .line 225
    .line 226
    iget p1, p0, Lkar;->t:I

    .line 227
    .line 228
    int-to-long v3, p1

    .line 229
    cmp-long p1, v0, v3

    .line 230
    .line 231
    if-nez p1, :cond_9

    .line 232
    .line 233
    iget-object p1, p0, Lkar;->g:Landroid/util/SparseArray;

    .line 234
    .line 235
    invoke-static {p1}, Lkar;->k(Landroid/util/SparseArray;)Lkaq;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_9

    .line 240
    .line 241
    iget-object v0, p1, Lkaq;->d:Lkau;

    .line 242
    .line 243
    iget v1, v0, Lkau;->b:I

    .line 244
    .line 245
    const/4 v3, 0x3

    .line 246
    if-ne v1, v3, :cond_9

    .line 247
    .line 248
    iget-wide v0, v0, Lkau;->c:J

    .line 249
    .line 250
    iget-object v3, p0, Lkar;->a:Lzqk;

    .line 251
    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    iget-object v3, p1, Lkaq;->b:Lkav;

    .line 255
    .line 256
    iget v4, v3, Lkav;->e:I

    .line 257
    .line 258
    if-lez v4, :cond_8

    .line 259
    .line 260
    cmp-long v4, v0, v7

    .line 261
    .line 262
    if-eqz v4, :cond_8

    .line 263
    .line 264
    iget p1, p1, Lkaq;->f:I

    .line 265
    .line 266
    invoke-virtual {v3, p1}, Lkav;->a(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    const-wide/16 v6, 0x3e8

    .line 271
    .line 272
    mul-long/2addr v4, v6

    .line 273
    iget-object v3, v3, Lkav;->i:[I

    .line 274
    .line 275
    aget p1, v3, p1

    .line 276
    .line 277
    int-to-long v6, p1

    .line 278
    const-wide/32 v8, 0xf4240

    .line 279
    .line 280
    .line 281
    mul-long/2addr v6, v8

    .line 282
    div-long/2addr v6, v0

    .line 283
    iget-object p1, p0, Lkar;->a:Lzqk;

    .line 284
    .line 285
    invoke-virtual {p1, v4, v5, v6, v7}, Lzqk;->l(JJ)V

    .line 286
    .line 287
    .line 288
    :cond_8
    iget-wide v0, p0, Lkar;->v:J

    .line 289
    .line 290
    invoke-direct {p0, v0, v1}, Lkar;->n(J)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_9
    const/4 p1, 0x2

    .line 296
    iput p1, p0, Lkar;->q:I

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_a
    const v5, 0x6d6f6f76

    .line 301
    .line 302
    .line 303
    if-eq v0, v5, :cond_f

    .line 304
    .line 305
    const v5, 0x7472616b

    .line 306
    .line 307
    .line 308
    if-eq v0, v5, :cond_f

    .line 309
    .line 310
    const v5, 0x6d646961

    .line 311
    .line 312
    .line 313
    if-eq v0, v5, :cond_f

    .line 314
    .line 315
    const v5, 0x6d696e66

    .line 316
    .line 317
    .line 318
    if-eq v0, v5, :cond_f

    .line 319
    .line 320
    const v5, 0x7374626c

    .line 321
    .line 322
    .line 323
    if-eq v0, v5, :cond_f

    .line 324
    .line 325
    if-eq v0, v9, :cond_f

    .line 326
    .line 327
    const v5, 0x74726166

    .line 328
    .line 329
    .line 330
    if-eq v0, v5, :cond_f

    .line 331
    .line 332
    const v5, 0x6d766578

    .line 333
    .line 334
    .line 335
    if-eq v0, v5, :cond_f

    .line 336
    .line 337
    const v5, 0x65647473

    .line 338
    .line 339
    .line 340
    if-eq v0, v5, :cond_f

    .line 341
    .line 342
    const p1, 0x68646c72    # 4.3148E24f

    .line 343
    .line 344
    .line 345
    const-wide/32 v5, 0x7fffffff

    .line 346
    .line 347
    .line 348
    if-eq v0, p1, :cond_c

    .line 349
    .line 350
    const p1, 0x6d646864

    .line 351
    .line 352
    .line 353
    if-eq v0, p1, :cond_c

    .line 354
    .line 355
    const p1, 0x6d766864

    .line 356
    .line 357
    .line 358
    if-eq v0, p1, :cond_c

    .line 359
    .line 360
    const p1, 0x73696478

    .line 361
    .line 362
    .line 363
    if-eq v0, p1, :cond_c

    .line 364
    .line 365
    const p1, 0x73747364

    .line 366
    .line 367
    .line 368
    if-eq v0, p1, :cond_c

    .line 369
    .line 370
    const p1, 0x74666474

    .line 371
    .line 372
    .line 373
    if-eq v0, p1, :cond_c

    .line 374
    .line 375
    const p1, 0x74666864

    .line 376
    .line 377
    .line 378
    if-eq v0, p1, :cond_c

    .line 379
    .line 380
    const p1, 0x746b6864

    .line 381
    .line 382
    .line 383
    if-eq v0, p1, :cond_c

    .line 384
    .line 385
    const p1, 0x74726578

    .line 386
    .line 387
    .line 388
    if-eq v0, p1, :cond_c

    .line 389
    .line 390
    const p1, 0x7472756e

    .line 391
    .line 392
    .line 393
    if-eq v0, p1, :cond_c

    .line 394
    .line 395
    const p1, 0x70737368    # 3.013775E29f

    .line 396
    .line 397
    .line 398
    if-eq v0, p1, :cond_c

    .line 399
    .line 400
    const p1, 0x7361697a

    .line 401
    .line 402
    .line 403
    if-eq v0, p1, :cond_c

    .line 404
    .line 405
    const p1, 0x7361696f

    .line 406
    .line 407
    .line 408
    if-eq v0, p1, :cond_c

    .line 409
    .line 410
    const p1, 0x73656e63

    .line 411
    .line 412
    .line 413
    if-eq v0, p1, :cond_c

    .line 414
    .line 415
    const p1, 0x75756964

    .line 416
    .line 417
    .line 418
    if-eq v0, p1, :cond_c

    .line 419
    .line 420
    const p1, 0x73626770

    .line 421
    .line 422
    .line 423
    if-eq v0, p1, :cond_c

    .line 424
    .line 425
    const p1, 0x73677064

    .line 426
    .line 427
    .line 428
    if-eq v0, p1, :cond_c

    .line 429
    .line 430
    const p1, 0x656c7374

    .line 431
    .line 432
    .line 433
    if-eq v0, p1, :cond_c

    .line 434
    .line 435
    const p1, 0x6d656864

    .line 436
    .line 437
    .line 438
    if-eq v0, p1, :cond_c

    .line 439
    .line 440
    const p1, 0x656d7367

    .line 441
    .line 442
    .line 443
    if-eq v0, p1, :cond_c

    .line 444
    .line 445
    iget-wide v7, p0, Lkar;->s:J

    .line 446
    .line 447
    cmp-long p1, v7, v5

    .line 448
    .line 449
    if-gtz p1, :cond_b

    .line 450
    .line 451
    iput-object v1, p0, Lkar;->u:Lbnv;

    .line 452
    .line 453
    iput v2, p0, Lkar;->q:I

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_b
    new-instance p0, Lbks;

    .line 457
    .line 458
    const-string p1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 459
    .line 460
    invoke-direct {p0, p1, v1, v4, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 461
    .line 462
    .line 463
    throw p0

    .line 464
    :cond_c
    iget p1, p0, Lkar;->t:I

    .line 465
    .line 466
    if-ne p1, v3, :cond_e

    .line 467
    .line 468
    iget-wide v7, p0, Lkar;->s:J

    .line 469
    .line 470
    cmp-long p1, v7, v5

    .line 471
    .line 472
    if-gtz p1, :cond_d

    .line 473
    .line 474
    new-instance p1, Lbnv;

    .line 475
    .line 476
    iget-wide v0, p0, Lkar;->s:J

    .line 477
    .line 478
    long-to-int v0, v0

    .line 479
    invoke-direct {p1, v0}, Lbnv;-><init>(I)V

    .line 480
    .line 481
    .line 482
    iput-object p1, p0, Lkar;->u:Lbnv;

    .line 483
    .line 484
    iget-object p1, p0, Lkar;->m:Lbnv;

    .line 485
    .line 486
    iget-object p1, p1, Lbnv;->b:[B

    .line 487
    .line 488
    iget-object v0, p0, Lkar;->u:Lbnv;

    .line 489
    .line 490
    iget-object v0, v0, Lbnv;->b:[B

    .line 491
    .line 492
    invoke-static {p1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 493
    .line 494
    .line 495
    iput v2, p0, Lkar;->q:I

    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_d
    new-instance p0, Lbks;

    .line 499
    .line 500
    const-string p1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 501
    .line 502
    invoke-direct {p0, p1, v1, v4, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 503
    .line 504
    .line 505
    throw p0

    .line 506
    :cond_e
    new-instance p0, Lbks;

    .line 507
    .line 508
    const-string p1, "Leaf atom defines extended atom size (unsupported)."

    .line 509
    .line 510
    invoke-direct {p0, p1, v1, v4, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 511
    .line 512
    .line 513
    throw p0

    .line 514
    :cond_f
    invoke-interface {p1}, Lkac;->d()J

    .line 515
    .line 516
    .line 517
    move-result-wide v0

    .line 518
    iget-wide v3, p0, Lkar;->s:J

    .line 519
    .line 520
    add-long/2addr v0, v3

    .line 521
    iget-object p1, p0, Lkar;->n:Ljava/util/ArrayDeque;

    .line 522
    .line 523
    new-instance v3, Lkaj;

    .line 524
    .line 525
    iget v4, p0, Lkar;->r:I

    .line 526
    .line 527
    const-wide/16 v5, -0x8

    .line 528
    .line 529
    add-long/2addr v0, v5

    .line 530
    invoke-direct {v3, v4, v0, v1}, Lkaj;-><init>(IJ)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget-wide v3, p0, Lkar;->s:J

    .line 537
    .line 538
    iget p1, p0, Lkar;->t:I

    .line 539
    .line 540
    int-to-long v5, p1

    .line 541
    cmp-long p1, v3, v5

    .line 542
    .line 543
    if-nez p1, :cond_10

    .line 544
    .line 545
    invoke-direct {p0, v0, v1}, Lkar;->n(J)V

    .line 546
    .line 547
    .line 548
    goto :goto_3

    .line 549
    :cond_10
    invoke-direct {p0}, Lkar;->l()V

    .line 550
    .line 551
    .line 552
    :goto_3
    move v4, v2

    .line 553
    :catch_0
    :cond_11
    return v4

    .line 554
    :cond_12
    new-instance p0, Lbks;

    .line 555
    .line 556
    const-string p1, "Atom size less than header length (unsupported)."

    .line 557
    .line 558
    invoke-direct {p0, p1, v1, v4, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 559
    .line 560
    .line 561
    throw p0
.end method

.method private final r(Lkac;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lkar;->q:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v23, 0x2

    .line 9
    .line 10
    const-string v5, "video/avc"

    .line 11
    .line 12
    const-string v6, "video/hevc"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x3

    .line 19
    if-ne v2, v11, :cond_c

    .line 20
    .line 21
    iget-object v2, v0, Lkar;->A:Lkaq;

    .line 22
    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    iget-object v2, v0, Lkar;->g:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-static {v2}, Lkar;->k(Landroid/util/SparseArray;)Lkaq;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-wide v2, v0, Lkar;->v:J

    .line 34
    .line 35
    invoke-interface {v1}, Lkac;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sub-long/2addr v2, v4

    .line 40
    long-to-int v2, v2

    .line 41
    if-ltz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v2}, Lkac;->k(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_d

    .line 48
    .line 49
    invoke-direct {v0}, Lkar;->l()V

    .line 50
    .line 51
    .line 52
    move v8, v10

    .line 53
    return v8

    .line 54
    :cond_0
    new-instance v0, Lbks;

    .line 55
    .line 56
    const-string v1, "Offset to end of mdat was negative."

    .line 57
    .line 58
    invoke-direct {v0, v1, v7, v9, v9}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    iget-object v12, v2, Lkaq;->b:Lkav;

    .line 63
    .line 64
    iget-object v12, v12, Lkav;->f:[J

    .line 65
    .line 66
    iget v13, v2, Lkaq;->h:I

    .line 67
    .line 68
    aget-wide v13, v12, v13

    .line 69
    .line 70
    invoke-interface {v1}, Lkac;->d()J

    .line 71
    .line 72
    .line 73
    move-result-wide v15

    .line 74
    sub-long/2addr v13, v15

    .line 75
    long-to-int v12, v13

    .line 76
    if-gez v12, :cond_2

    .line 77
    .line 78
    const-string v12, "FragmentedMp4Extractor"

    .line 79
    .line 80
    const-string v13, "Ignoring negative offset to sample data."

    .line 81
    .line 82
    invoke-static {v12, v13}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move v12, v10

    .line 86
    :cond_2
    invoke-interface {v1, v12}, Lkac;->k(I)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_d

    .line 91
    .line 92
    iput-object v2, v0, Lkar;->A:Lkaq;

    .line 93
    .line 94
    :cond_3
    iget-object v12, v2, Lkaq;->b:Lkav;

    .line 95
    .line 96
    iget-object v13, v12, Lkav;->i:[I

    .line 97
    .line 98
    iget v14, v2, Lkaq;->f:I

    .line 99
    .line 100
    aget v13, v13, v14

    .line 101
    .line 102
    iput v13, v0, Lkar;->B:I

    .line 103
    .line 104
    iget-object v12, v12, Lkav;->h:[I

    .line 105
    .line 106
    aget v12, v12, v14

    .line 107
    .line 108
    iput v12, v0, Lkar;->C:I

    .line 109
    .line 110
    iget v12, v0, Lkar;->e:I

    .line 111
    .line 112
    and-int/lit16 v12, v12, 0x800

    .line 113
    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    iget-object v2, v2, Lkaq;->d:Lkau;

    .line 117
    .line 118
    iget-object v2, v2, Lkau;->f:Lbjx;

    .line 119
    .line 120
    iget-object v2, v2, Lbjx;->q:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-nez v12, :cond_4

    .line 127
    .line 128
    invoke-static {v2, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    :cond_4
    move v2, v10

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v2, v9

    .line 137
    :goto_0
    iput-boolean v2, v0, Lkar;->G:Z

    .line 138
    .line 139
    iget-object v2, v0, Lkar;->A:Lkaq;

    .line 140
    .line 141
    iget v12, v2, Lkaq;->f:I

    .line 142
    .line 143
    iget v13, v2, Lkaq;->i:I

    .line 144
    .line 145
    if-ge v12, v13, :cond_9

    .line 146
    .line 147
    iget v2, v0, Lkar;->C:I

    .line 148
    .line 149
    invoke-interface {v1, v2}, Lkac;->k(I)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_d

    .line 154
    .line 155
    iget-object v1, v0, Lkar;->A:Lkaq;

    .line 156
    .line 157
    invoke-virtual {v1}, Lkaq;->e()Lyts;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    iget-object v4, v1, Lkaq;->b:Lkav;

    .line 164
    .line 165
    iget-object v5, v4, Lkav;->o:Lbnv;

    .line 166
    .line 167
    iget v2, v2, Lyts;->a:I

    .line 168
    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    invoke-virtual {v5, v2}, Lbnv;->R(I)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget v1, v1, Lkaq;->f:I

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Lkav;->c(I)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {v5}, Lbnv;->t()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    mul-int/2addr v1, v3

    .line 187
    invoke-virtual {v5, v1}, Lbnv;->R(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget-object v1, v0, Lkar;->A:Lkaq;

    .line 191
    .line 192
    invoke-virtual {v1}, Lkaq;->d()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    iput-object v7, v0, Lkar;->A:Lkaq;

    .line 199
    .line 200
    :cond_8
    move v8, v9

    .line 201
    goto/16 :goto_10

    .line 202
    .line 203
    :cond_9
    iget-object v2, v2, Lkaq;->d:Lkau;

    .line 204
    .line 205
    iget v2, v2, Lkau;->g:I

    .line 206
    .line 207
    if-ne v2, v9, :cond_a

    .line 208
    .line 209
    iget v2, v0, Lkar;->C:I

    .line 210
    .line 211
    add-int/lit8 v2, v2, -0x8

    .line 212
    .line 213
    iput v2, v0, Lkar;->C:I

    .line 214
    .line 215
    const/16 v2, 0x8

    .line 216
    .line 217
    invoke-interface {v1, v2}, Lkac;->k(I)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_d

    .line 222
    .line 223
    :cond_a
    iget-object v2, v0, Lkar;->A:Lkaq;

    .line 224
    .line 225
    iget-object v12, v2, Lkaq;->d:Lkau;

    .line 226
    .line 227
    iget-object v12, v12, Lkau;->f:Lbjx;

    .line 228
    .line 229
    iget-object v12, v12, Lbjx;->q:Ljava/lang/String;

    .line 230
    .line 231
    const-string v13, "audio/ac4"

    .line 232
    .line 233
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    iget v13, v0, Lkar;->C:I

    .line 238
    .line 239
    if-eqz v12, :cond_b

    .line 240
    .line 241
    const/4 v12, 0x7

    .line 242
    invoke-virtual {v2, v13, v12}, Lkaq;->a(II)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iput v2, v0, Lkar;->D:I

    .line 247
    .line 248
    iget v2, v0, Lkar;->C:I

    .line 249
    .line 250
    iget-object v13, v0, Lkar;->l:Lbnv;

    .line 251
    .line 252
    invoke-static {v2, v13}, Lcnd;->b(ILbnv;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lkar;->A:Lkaq;

    .line 256
    .line 257
    iget-object v2, v2, Lkaq;->a:Lcow;

    .line 258
    .line 259
    invoke-interface {v2, v13, v12}, Lcow;->c(Lbnv;I)V

    .line 260
    .line 261
    .line 262
    iget v2, v0, Lkar;->D:I

    .line 263
    .line 264
    add-int/2addr v2, v12

    .line 265
    iput v2, v0, Lkar;->D:I

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_b
    invoke-virtual {v2, v13, v10}, Lkaq;->a(II)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    iput v2, v0, Lkar;->D:I

    .line 273
    .line 274
    :goto_1
    iget v12, v0, Lkar;->C:I

    .line 275
    .line 276
    add-int/2addr v12, v2

    .line 277
    iput v12, v0, Lkar;->C:I

    .line 278
    .line 279
    iget-object v2, v0, Lkar;->i:Lbnv;

    .line 280
    .line 281
    iget-object v2, v2, Lbnv;->b:[B

    .line 282
    .line 283
    aput-byte v10, v2, v10

    .line 284
    .line 285
    aput-byte v10, v2, v9

    .line 286
    .line 287
    aput-byte v10, v2, v23

    .line 288
    .line 289
    iput v8, v0, Lkar;->q:I

    .line 290
    .line 291
    iput v10, v0, Lkar;->E:I

    .line 292
    .line 293
    :cond_c
    iget-object v2, v0, Lkar;->A:Lkaq;

    .line 294
    .line 295
    iget-object v12, v2, Lkaq;->b:Lkav;

    .line 296
    .line 297
    iget-object v13, v2, Lkaq;->d:Lkau;

    .line 298
    .line 299
    iget-object v14, v2, Lkaq;->a:Lcow;

    .line 300
    .line 301
    iget v2, v2, Lkaq;->f:I

    .line 302
    .line 303
    invoke-virtual {v12, v2}, Lkav;->a(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v15

    .line 307
    const-wide/16 v17, 0x3e8

    .line 308
    .line 309
    move-object/from16 v19, v12

    .line 310
    .line 311
    mul-long v11, v15, v17

    .line 312
    .line 313
    iget v15, v13, Lkau;->j:I

    .line 314
    .line 315
    if-nez v15, :cond_f

    .line 316
    .line 317
    :goto_2
    iget v3, v0, Lkar;->D:I

    .line 318
    .line 319
    iget v4, v0, Lkar;->C:I

    .line 320
    .line 321
    if-ge v3, v4, :cond_e

    .line 322
    .line 323
    sub-int/2addr v4, v3

    .line 324
    invoke-interface {v14, v1, v4, v10}, Lcow;->a(Lbjo;IZ)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_d

    .line 329
    .line 330
    iget v4, v0, Lkar;->D:I

    .line 331
    .line 332
    add-int/2addr v4, v3

    .line 333
    iput v4, v0, Lkar;->D:I

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_d
    move v2, v10

    .line 337
    goto/16 :goto_9

    .line 338
    .line 339
    :cond_e
    move v8, v9

    .line 340
    goto/16 :goto_c

    .line 341
    .line 342
    :cond_f
    iget-object v4, v0, Lkar;->i:Lbnv;

    .line 343
    .line 344
    rsub-int/lit8 v7, v15, 0x4

    .line 345
    .line 346
    move/from16 v21, v9

    .line 347
    .line 348
    iget-object v9, v4, Lbnv;->b:[B

    .line 349
    .line 350
    :goto_3
    iget v3, v0, Lkar;->D:I

    .line 351
    .line 352
    iget v8, v0, Lkar;->C:I

    .line 353
    .line 354
    if-ge v3, v8, :cond_1f

    .line 355
    .line 356
    iget v3, v0, Lkar;->E:I

    .line 357
    .line 358
    if-nez v3, :cond_1a

    .line 359
    .line 360
    iget-boolean v3, v0, Lkar;->G:Z

    .line 361
    .line 362
    if-nez v3, :cond_10

    .line 363
    .line 364
    iget-object v3, v13, Lkau;->f:Lbjx;

    .line 365
    .line 366
    invoke-static {v3}, Lbpa;->d(Lbjx;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    goto :goto_4

    .line 371
    :cond_10
    move/from16 v3, v21

    .line 372
    .line 373
    :goto_4
    add-int v8, v15, v3

    .line 374
    .line 375
    iget v10, v0, Lkar;->C:I

    .line 376
    .line 377
    move/from16 v20, v2

    .line 378
    .line 379
    iget v2, v0, Lkar;->D:I

    .line 380
    .line 381
    sub-int/2addr v10, v2

    .line 382
    if-gt v8, v10, :cond_11

    .line 383
    .line 384
    move v2, v3

    .line 385
    goto :goto_5

    .line 386
    :cond_11
    move/from16 v2, v21

    .line 387
    .line 388
    :goto_5
    iput v2, v0, Lkar;->F:I

    .line 389
    .line 390
    add-int/2addr v2, v15

    .line 391
    invoke-interface {v1, v9, v7, v2}, Lkac;->j([BII)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_19

    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    invoke-virtual {v4, v2}, Lbnv;->Q(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Lbnv;->j()I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    iget v10, v0, Lkar;->F:I

    .line 406
    .line 407
    if-lt v8, v10, :cond_18

    .line 408
    .line 409
    sub-int/2addr v8, v10

    .line 410
    iput v8, v0, Lkar;->E:I

    .line 411
    .line 412
    iget-object v8, v0, Lkar;->h:Lbnv;

    .line 413
    .line 414
    invoke-virtual {v8, v2}, Lbnv;->Q(I)V

    .line 415
    .line 416
    .line 417
    const/4 v2, 0x4

    .line 418
    invoke-interface {v14, v8, v2}, Lcow;->c(Lbnv;I)V

    .line 419
    .line 420
    .line 421
    iget v8, v0, Lkar;->F:I

    .line 422
    .line 423
    invoke-interface {v14, v4, v8}, Lcow;->c(Lbnv;I)V

    .line 424
    .line 425
    .line 426
    iget-object v8, v0, Lkar;->K:[Lcow;

    .line 427
    .line 428
    array-length v8, v8

    .line 429
    if-lez v8, :cond_14

    .line 430
    .line 431
    iget-object v8, v13, Lkau;->f:Lbjx;

    .line 432
    .line 433
    iget-object v8, v8, Lbjx;->q:Ljava/lang/String;

    .line 434
    .line 435
    aget-byte v10, v9, v2

    .line 436
    .line 437
    invoke-static {v8, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_12

    .line 442
    .line 443
    and-int/lit8 v2, v10, 0x1f

    .line 444
    .line 445
    move-object/from16 v22, v4

    .line 446
    .line 447
    const/4 v4, 0x6

    .line 448
    if-eq v2, v4, :cond_13

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_12
    move-object/from16 v22, v4

    .line 452
    .line 453
    :goto_6
    invoke-static {v8, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_15

    .line 458
    .line 459
    and-int/lit8 v10, v10, 0x7e

    .line 460
    .line 461
    shr-int/lit8 v10, v10, 0x1

    .line 462
    .line 463
    const/16 v2, 0x27

    .line 464
    .line 465
    if-ne v10, v2, :cond_15

    .line 466
    .line 467
    :cond_13
    move/from16 v2, v21

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_14
    move-object/from16 v22, v4

    .line 471
    .line 472
    :cond_15
    const/4 v2, 0x0

    .line 473
    :goto_7
    iput-boolean v2, v0, Lkar;->H:Z

    .line 474
    .line 475
    iget-boolean v2, v0, Lkar;->G:Z

    .line 476
    .line 477
    if-nez v2, :cond_17

    .line 478
    .line 479
    iget v2, v0, Lkar;->F:I

    .line 480
    .line 481
    if-lt v2, v3, :cond_16

    .line 482
    .line 483
    iget-object v3, v13, Lkau;->f:Lbjx;

    .line 484
    .line 485
    invoke-static {v9, v2, v3}, Lbpa;->k([BILbjx;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_17

    .line 490
    .line 491
    :cond_16
    move/from16 v2, v21

    .line 492
    .line 493
    iput-boolean v2, v0, Lkar;->G:Z

    .line 494
    .line 495
    :cond_17
    iget v2, v0, Lkar;->D:I

    .line 496
    .line 497
    iget v3, v0, Lkar;->F:I

    .line 498
    .line 499
    const/16 v18, 0x4

    .line 500
    .line 501
    add-int/lit8 v3, v3, 0x4

    .line 502
    .line 503
    add-int/2addr v2, v3

    .line 504
    iput v2, v0, Lkar;->D:I

    .line 505
    .line 506
    iget v2, v0, Lkar;->C:I

    .line 507
    .line 508
    add-int/2addr v2, v7

    .line 509
    iput v2, v0, Lkar;->C:I

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    const/4 v8, 0x1

    .line 513
    goto/16 :goto_b

    .line 514
    .line 515
    :cond_18
    new-instance v0, Lbks;

    .line 516
    .line 517
    const-string v1, "Invalid NAL length"

    .line 518
    .line 519
    const/4 v2, 0x0

    .line 520
    const/4 v8, 0x1

    .line 521
    invoke-direct {v0, v1, v2, v8, v8}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_19
    const/4 v2, 0x0

    .line 526
    goto :goto_9

    .line 527
    :cond_1a
    move/from16 v20, v2

    .line 528
    .line 529
    move-object/from16 v22, v4

    .line 530
    .line 531
    move/from16 v8, v21

    .line 532
    .line 533
    iget-boolean v2, v0, Lkar;->H:Z

    .line 534
    .line 535
    if-eqz v2, :cond_1d

    .line 536
    .line 537
    iget-object v2, v0, Lkar;->j:Lbnv;

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Lbnv;->I(I)V

    .line 540
    .line 541
    .line 542
    iget-object v3, v2, Lbnv;->b:[B

    .line 543
    .line 544
    iget v10, v0, Lkar;->E:I

    .line 545
    .line 546
    const/4 v4, 0x0

    .line 547
    invoke-interface {v1, v3, v4, v10}, Lkac;->j([BII)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_1c

    .line 552
    .line 553
    invoke-virtual {v2, v4}, Lbnv;->Q(I)V

    .line 554
    .line 555
    .line 556
    iget v3, v0, Lkar;->E:I

    .line 557
    .line 558
    invoke-virtual {v2, v3}, Lbnv;->P(I)V

    .line 559
    .line 560
    .line 561
    iget v3, v0, Lkar;->E:I

    .line 562
    .line 563
    invoke-interface {v14, v2, v3}, Lcow;->c(Lbnv;I)V

    .line 564
    .line 565
    .line 566
    iget v3, v0, Lkar;->E:I

    .line 567
    .line 568
    iget-object v4, v2, Lbnv;->b:[B

    .line 569
    .line 570
    iget v10, v2, Lbnv;->d:I

    .line 571
    .line 572
    invoke-static {v4, v10}, Lbpa;->f([BI)I

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    iget-object v10, v13, Lkau;->f:Lbjx;

    .line 577
    .line 578
    iget-object v10, v10, Lbjx;->q:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    if-eqz v10, :cond_1b

    .line 585
    .line 586
    iget v10, v0, Lkar;->F:I

    .line 587
    .line 588
    rsub-int/lit8 v10, v10, 0x2

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_1b
    const/4 v10, 0x0

    .line 592
    :goto_8
    invoke-virtual {v2, v10}, Lbnv;->Q(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v4}, Lbnv;->P(I)V

    .line 596
    .line 597
    .line 598
    iget-object v4, v0, Lkar;->K:[Lcow;

    .line 599
    .line 600
    invoke-static {v11, v12, v2, v4}, Lapk;->e(JLbnv;[Lcow;)V

    .line 601
    .line 602
    .line 603
    const/4 v2, 0x0

    .line 604
    goto :goto_a

    .line 605
    :cond_1c
    move v2, v4

    .line 606
    goto :goto_9

    .line 607
    :cond_1d
    const/4 v2, 0x0

    .line 608
    invoke-interface {v14, v1, v3, v2}, Lcow;->a(Lbjo;IZ)I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-nez v3, :cond_1e

    .line 613
    .line 614
    :goto_9
    move v8, v2

    .line 615
    return v8

    .line 616
    :cond_1e
    :goto_a
    iget v4, v0, Lkar;->D:I

    .line 617
    .line 618
    add-int/2addr v4, v3

    .line 619
    iput v4, v0, Lkar;->D:I

    .line 620
    .line 621
    iget v4, v0, Lkar;->E:I

    .line 622
    .line 623
    sub-int/2addr v4, v3

    .line 624
    iput v4, v0, Lkar;->E:I

    .line 625
    .line 626
    :goto_b
    move v10, v2

    .line 627
    move/from16 v21, v8

    .line 628
    .line 629
    move/from16 v2, v20

    .line 630
    .line 631
    move-object/from16 v4, v22

    .line 632
    .line 633
    goto/16 :goto_3

    .line 634
    .line 635
    :cond_1f
    move/from16 v8, v21

    .line 636
    .line 637
    :goto_c
    move/from16 v20, v2

    .line 638
    .line 639
    move v2, v10

    .line 640
    move-object/from16 v1, v19

    .line 641
    .line 642
    iget-object v1, v1, Lkav;->l:[Z

    .line 643
    .line 644
    aget-boolean v17, v1, v20

    .line 645
    .line 646
    iget-boolean v1, v0, Lkar;->G:Z

    .line 647
    .line 648
    if-nez v1, :cond_20

    .line 649
    .line 650
    const/high16 v1, 0x4000000

    .line 651
    .line 652
    or-int v17, v17, v1

    .line 653
    .line 654
    :cond_20
    iget-object v1, v0, Lkar;->A:Lkaq;

    .line 655
    .line 656
    invoke-virtual {v1}, Lkaq;->e()Lyts;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-eqz v1, :cond_21

    .line 661
    .line 662
    const/high16 v3, 0x40000000    # 2.0f

    .line 663
    .line 664
    or-int v17, v17, v3

    .line 665
    .line 666
    iget-object v1, v1, Lyts;->e:Ljava/lang/Object;

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_21
    const/4 v1, 0x0

    .line 670
    :goto_d
    iget v3, v0, Lkar;->C:I

    .line 671
    .line 672
    const/16 v19, 0x0

    .line 673
    .line 674
    move-object/from16 v20, v1

    .line 675
    .line 676
    check-cast v20, Lcov;

    .line 677
    .line 678
    move/from16 v18, v3

    .line 679
    .line 680
    move-wide v15, v11

    .line 681
    invoke-interface/range {v14 .. v20}, Lcow;->e(JIIILcov;)V

    .line 682
    .line 683
    .line 684
    move-wide v3, v15

    .line 685
    iget-object v1, v0, Lkar;->a:Lzqk;

    .line 686
    .line 687
    if-eqz v1, :cond_22

    .line 688
    .line 689
    iget v5, v0, Lkar;->B:I

    .line 690
    .line 691
    int-to-long v5, v5

    .line 692
    const-wide/32 v9, 0xf4240

    .line 693
    .line 694
    .line 695
    mul-long/2addr v5, v9

    .line 696
    iget-wide v9, v13, Lkau;->c:J

    .line 697
    .line 698
    div-long/2addr v5, v9

    .line 699
    invoke-virtual {v1, v3, v4, v5, v6}, Lzqk;->l(JJ)V

    .line 700
    .line 701
    .line 702
    :cond_22
    :goto_e
    iget-object v1, v0, Lkar;->o:Ljava/util/ArrayDeque;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-nez v5, :cond_24

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lzhx;

    .line 715
    .line 716
    iget v5, v0, Lkar;->w:I

    .line 717
    .line 718
    iget v13, v1, Lzhx;->b:I

    .line 719
    .line 720
    sub-int/2addr v5, v13

    .line 721
    iput v5, v0, Lkar;->w:I

    .line 722
    .line 723
    iget-wide v5, v1, Lzhx;->a:J

    .line 724
    .line 725
    add-long v10, v3, v5

    .line 726
    .line 727
    iget-object v1, v0, Lkar;->J:[Lcow;

    .line 728
    .line 729
    array-length v5, v1

    .line 730
    move v6, v2

    .line 731
    :goto_f
    if-ge v6, v5, :cond_23

    .line 732
    .line 733
    aget-object v9, v1, v6

    .line 734
    .line 735
    iget v14, v0, Lkar;->w:I

    .line 736
    .line 737
    const/4 v15, 0x0

    .line 738
    const/4 v12, 0x1

    .line 739
    invoke-interface/range {v9 .. v15}, Lcow;->e(JIIILcov;)V

    .line 740
    .line 741
    .line 742
    add-int/lit8 v6, v6, 0x1

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_23
    goto :goto_e

    .line 746
    :cond_24
    iget-object v1, v0, Lkar;->A:Lkaq;

    .line 747
    .line 748
    invoke-virtual {v1}, Lkaq;->d()Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-nez v1, :cond_25

    .line 753
    .line 754
    const/4 v2, 0x0

    .line 755
    iput-object v2, v0, Lkar;->A:Lkaq;

    .line 756
    .line 757
    :cond_25
    const/4 v11, 0x3

    .line 758
    :goto_10
    iput v11, v0, Lkar;->q:I

    .line 759
    .line 760
    return v8
.end method

.method private static final s(Landroid/util/SparseArray;I)Lkap;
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
    check-cast p0, Lkap;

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
    check-cast p0, Lkap;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0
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
    .locals 0

    .line 1
    iput-object p1, p0, Lkar;->I:Lcnx;

    .line 2
    .line 3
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
    iget-object p1, p0, Lkar;->g:Landroid/util/SparseArray;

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
    check-cast v2, Lkaq;

    .line 16
    .line 17
    invoke-virtual {v2}, Lkaq;->c()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lkar;->o:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lkar;->w:I

    .line 29
    .line 30
    iput-wide p3, p0, Lkar;->x:J

    .line 31
    .line 32
    iget-object p1, p0, Lkar;->n:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lkar;->l()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcno;

    .line 4
    .line 5
    iget-wide v1, v0, Lcno;->a:J

    .line 6
    .line 7
    sget-object v3, Lkat;->a:[I

    .line 8
    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    const-wide/16 v4, 0x1000

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    cmp-long v6, v1, v4

    .line 18
    .line 19
    if-gtz v6, :cond_0

    .line 20
    .line 21
    move-wide v4, v1

    .line 22
    :cond_0
    new-instance v6, Lbnv;

    .line 23
    .line 24
    const/16 v7, 0x40

    .line 25
    .line 26
    invoke-direct {v6, v7}, Lbnv;-><init>(I)V

    .line 27
    .line 28
    .line 29
    long-to-int v4, v4

    .line 30
    const/4 v5, 0x0

    .line 31
    move v7, v5

    .line 32
    move v8, v7

    .line 33
    :goto_0
    if-ge v7, v4, :cond_10

    .line 34
    .line 35
    const/16 v10, 0x8

    .line 36
    .line 37
    invoke-virtual {v6, v10}, Lbnv;->M(I)V

    .line 38
    .line 39
    .line 40
    iget-object v11, v6, Lbnv;->b:[B

    .line 41
    .line 42
    invoke-virtual {v0, v11, v5, v10, v5}, Lcno;->n([BIIZ)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Lbnv;->x()J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    invoke-virtual {v6}, Lbnv;->j()I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    const-wide/16 v14, 0x1

    .line 54
    .line 55
    cmp-long v14, v11, v14

    .line 56
    .line 57
    if-nez v14, :cond_1

    .line 58
    .line 59
    iget-object v11, v6, Lbnv;->b:[B

    .line 60
    .line 61
    invoke-virtual {v0, v11, v10, v10, v5}, Lcno;->n([BIIZ)Z

    .line 62
    .line 63
    .line 64
    const/16 v14, 0x10

    .line 65
    .line 66
    invoke-virtual {v6, v14}, Lbnv;->P(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Lbnv;->w()J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    move-object/from16 p0, v6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-wide/16 v14, 0x0

    .line 77
    .line 78
    cmp-long v14, v11, v14

    .line 79
    .line 80
    if-nez v14, :cond_2

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-interface/range {p1 .. p1}, Lcnw;->e()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    sub-long v11, v1, v11

    .line 89
    .line 90
    const-wide/16 v14, 0x8

    .line 91
    .line 92
    add-long/2addr v11, v14

    .line 93
    :cond_2
    move-object/from16 p0, v6

    .line 94
    .line 95
    move v14, v10

    .line 96
    :goto_1
    int-to-long v5, v14

    .line 97
    cmp-long v16, v11, v5

    .line 98
    .line 99
    if-ltz v16, :cond_c

    .line 100
    .line 101
    add-int/2addr v7, v14

    .line 102
    const v14, 0x6d6f6f76

    .line 103
    .line 104
    .line 105
    if-ne v13, v14, :cond_4

    .line 106
    .line 107
    long-to-int v5, v11

    .line 108
    add-int/2addr v4, v5

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    int-to-long v5, v4

    .line 112
    cmp-long v5, v5, v1

    .line 113
    .line 114
    if-lez v5, :cond_3

    .line 115
    .line 116
    long-to-int v4, v1

    .line 117
    :cond_3
    move-object/from16 v6, p0

    .line 118
    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_4
    const v14, 0x6d6f6f66

    .line 122
    .line 123
    .line 124
    if-eq v13, v14, :cond_f

    .line 125
    .line 126
    const v14, 0x6d766578

    .line 127
    .line 128
    .line 129
    if-ne v13, v14, :cond_5

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    int-to-long v9, v7

    .line 134
    add-long/2addr v9, v11

    .line 135
    int-to-long v14, v4

    .line 136
    sub-long/2addr v9, v5

    .line 137
    cmp-long v9, v9, v14

    .line 138
    .line 139
    if-ltz v9, :cond_6

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    :goto_2
    const/4 v15, 0x0

    .line 143
    goto :goto_9

    .line 144
    :cond_6
    sub-long/2addr v11, v5

    .line 145
    long-to-int v5, v11

    .line 146
    add-int/2addr v7, v5

    .line 147
    const v6, 0x66747970

    .line 148
    .line 149
    .line 150
    if-ne v13, v6, :cond_d

    .line 151
    .line 152
    const/16 v6, 0x8

    .line 153
    .line 154
    if-lt v5, v6, :cond_c

    .line 155
    .line 156
    move-object/from16 v6, p0

    .line 157
    .line 158
    invoke-virtual {v6, v5}, Lbnv;->M(I)V

    .line 159
    .line 160
    .line 161
    iget-object v9, v6, Lbnv;->b:[B

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    invoke-virtual {v0, v9, v15, v5, v15}, Lcno;->n([BIIZ)Z

    .line 165
    .line 166
    .line 167
    shr-int/lit8 v5, v5, 0x2

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    :goto_3
    if-ge v9, v5, :cond_b

    .line 171
    .line 172
    const/4 v14, 0x1

    .line 173
    if-ne v9, v14, :cond_7

    .line 174
    .line 175
    const/4 v10, 0x4

    .line 176
    invoke-virtual {v6, v10}, Lbnv;->R(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    invoke-virtual {v6}, Lbnv;->j()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    ushr-int/lit8 v11, v10, 0x8

    .line 185
    .line 186
    const v12, 0x336770

    .line 187
    .line 188
    .line 189
    if-eq v11, v12, :cond_8

    .line 190
    .line 191
    sget-object v11, Lkat;->a:[I

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    :goto_4
    const/16 v13, 0x1a

    .line 195
    .line 196
    if-ge v12, v13, :cond_a

    .line 197
    .line 198
    aget v13, v11, v12

    .line 199
    .line 200
    if-ne v13, v10, :cond_9

    .line 201
    .line 202
    :cond_8
    const/4 v8, 0x1

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    :goto_6
    if-nez v8, :cond_e

    .line 211
    .line 212
    :cond_c
    const/4 v15, 0x0

    .line 213
    goto :goto_a

    .line 214
    :cond_d
    move-object/from16 v6, p0

    .line 215
    .line 216
    if-eqz v5, :cond_e

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    invoke-virtual {v0, v5, v15}, Lcno;->m(IZ)Z

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_e
    :goto_7
    const/4 v15, 0x0

    .line 224
    :goto_8
    move v5, v15

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_f
    const/4 v15, 0x0

    .line 228
    const/4 v9, 0x1

    .line 229
    goto :goto_9

    .line 230
    :cond_10
    move v15, v5

    .line 231
    move v9, v15

    .line 232
    :goto_9
    if-eqz v8, :cond_11

    .line 233
    .line 234
    const/4 v14, 0x1

    .line 235
    if-eq v9, v14, :cond_12

    .line 236
    .line 237
    :cond_11
    :goto_a
    move v14, v15

    .line 238
    :cond_12
    return v14
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 1

    .line 1
    iget-object p2, p0, Lkar;->d:Lkab;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lkab;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lkar;->d:Lkab;

    .line 11
    .line 12
    :cond_0
    iput-object p1, p2, Lkab;->a:Lcnw;

    .line 13
    .line 14
    :goto_0
    iget p1, p0, Lkar;->q:I

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    if-eq p1, p2, :cond_2

    .line 20
    .line 21
    iget-object p2, p0, Lkar;->d:Lkab;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lkar;->r(Lkac;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-direct {p0, p2}, Lkar;->p(Lkac;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object p1, p0, Lkar;->d:Lkab;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lkar;->o(Lkac;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object p1, p0, Lkar;->d:Lkab;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lkar;->q(Lkac;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    const/4 p0, -0x1

    .line 53
    :goto_1
    return p0

    .line 54
    :cond_4
    :goto_2
    goto :goto_0
.end method

.method public final h(Lkaa;)V
    .locals 9

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkaa;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget v0, p0, Lkar;->q:I

    .line 8
    .line 9
    iget-wide v1, p1, Lkaa;->b:J

    .line 10
    .line 11
    invoke-virtual {p1}, Lkaa;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v6, :cond_1

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    if-eq v0, v7, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-direct {p0, p1}, Lkar;->r(Lkac;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lkar;->p(Lkac;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lkar;->o(Lkac;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-direct {p0, p1}, Lkar;->q(Lkac;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :goto_1
    iget v7, p0, Lkar;->q:I

    .line 40
    .line 41
    if-ne v0, v7, :cond_3

    .line 42
    .line 43
    iget-wide v7, p1, Lkaa;->b:J

    .line 44
    .line 45
    cmp-long v0, v1, v7

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lkaa;->c()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    cmp-long v0, v3, v0

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    new-instance p0, Lbks;

    .line 58
    .line 59
    const-string p1, "Extractor failed to make progress."

    .line 60
    .line 61
    invoke-direct {p0, p1, v5, v6, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    goto :goto_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance p1, Lbks;

    .line 68
    .line 69
    invoke-direct {p1, v5, p0, v6, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_4
    return-void
.end method

.method protected i(Lkau;)Lkau;
    .locals 0

    .line 1
    return-object p1
.end method
