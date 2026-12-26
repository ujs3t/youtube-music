.class public final Lchu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgw;
.implements Lcgy;
.implements Lcjs;
.implements Lcjv;


# instance fields
.field private A:J

.field private final B:Lfru;

.field public final a:I

.field public final b:[I

.field public final c:[Lbjx;

.field public final d:[Z

.field public final e:Lchv;

.field public final f:Lcjx;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lcgu;

.field public final i:[Lcgu;

.field public j:J

.field public k:Lchk;

.field public l:Z

.field public m:Z

.field n:Z

.field public final o:Laak;

.field private final p:Lcgx;

.field private final q:Lcjr;

.field private final r:Ljava/util/List;

.field private final s:Lchn;

.field private t:Lchq;

.field private u:Lbjx;

.field private v:Lcht;

.field private w:J

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(I[I[Lbjx;Lchv;Lcgx;Lcji;JLcca;Laak;Lcjr;Laak;ZJ)V
    .locals 4

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lchu;->a:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-array p2, v1, [I

    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lchu;->b:[I

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    new-array p3, v1, [Lbjx;

    .line 18
    .line 19
    :cond_1
    iput-object p3, p0, Lchu;->c:[Lbjx;

    .line 20
    .line 21
    iput-object p4, p0, Lchu;->e:Lchv;

    .line 22
    .line 23
    iput-object p5, p0, Lchu;->p:Lcgx;

    .line 24
    .line 25
    move-object/from16 p3, p12

    .line 26
    .line 27
    iput-object p3, p0, Lchu;->o:Laak;

    .line 28
    .line 29
    move-object p3, p11

    .line 30
    iput-object p3, p0, Lchu;->q:Lcjr;

    .line 31
    .line 32
    new-instance p3, Lcjx;

    .line 33
    .line 34
    const-string p4, "ChunkSampleStream"

    .line 35
    .line 36
    invoke-direct {p3, p4}, Lcjx;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lchu;->f:Lcjx;

    .line 40
    .line 41
    new-instance p3, Lfru;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lchu;->B:Lfru;

    .line 47
    .line 48
    new-instance p3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lchu;->g:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lchu;->r:Ljava/util/List;

    .line 60
    .line 61
    array-length p2, p2

    .line 62
    new-array p3, p2, [Lcgu;

    .line 63
    .line 64
    iput-object p3, p0, Lchu;->i:[Lcgu;

    .line 65
    .line 66
    new-array p3, p2, [Z

    .line 67
    .line 68
    iput-object p3, p0, Lchu;->d:[Z

    .line 69
    .line 70
    add-int/lit8 p3, p2, 0x1

    .line 71
    .line 72
    new-array p4, p3, [I

    .line 73
    .line 74
    new-array p3, p3, [Lcgu;

    .line 75
    .line 76
    move-object v2, p9

    .line 77
    move-object v3, p10

    .line 78
    invoke-static {p6, p9, p10}, Lcgu;->L(Lcji;Lcca;Laak;)Lcgu;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lchu;->h:Lcgu;

    .line 83
    .line 84
    aput p1, p4, v1

    .line 85
    .line 86
    aput-object v2, p3, v1

    .line 87
    .line 88
    move p1, v1

    .line 89
    :goto_0
    if-ge p1, p2, :cond_2

    .line 90
    .line 91
    new-instance v2, Lcgu;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, p6, v3, v3}, Lcgu;-><init>(Lcji;Lcca;Laak;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lchu;->i:[Lcgu;

    .line 98
    .line 99
    aput-object v2, v3, p1

    .line 100
    .line 101
    add-int/lit8 v3, p1, 0x1

    .line 102
    .line 103
    aput-object v2, p3, v3

    .line 104
    .line 105
    iget-object v2, p0, Lchu;->b:[I

    .line 106
    .line 107
    aget p1, v2, p1

    .line 108
    .line 109
    aput p1, p4, v3

    .line 110
    .line 111
    move p1, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance p1, Lchn;

    .line 114
    .line 115
    invoke-direct {p1, p4, p3}, Lchn;-><init>([I[Lcgu;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lchu;->s:Lchn;

    .line 119
    .line 120
    iput-wide p7, p0, Lchu;->w:J

    .line 121
    .line 122
    iput-wide p7, p0, Lchu;->j:J

    .line 123
    .line 124
    const-wide/high16 p1, -0x8000000000000000L

    .line 125
    .line 126
    iput-wide p1, p0, Lchu;->A:J

    .line 127
    .line 128
    iput-boolean v0, p0, Lchu;->y:Z

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long p1, p14, p1

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    iput-boolean v1, p0, Lchu;->y:Z

    .line 142
    .line 143
    cmp-long p1, p14, p7

    .line 144
    .line 145
    if-gez p1, :cond_3

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    :cond_3
    iput-boolean v1, p0, Lchu;->l:Z

    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method private final s(II)I
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lchu;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lchk;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lchk;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p2, p0, -0x1

    .line 35
    .line 36
    :goto_1
    return p2
.end method

.method private final t(I)Lchk;
    .locals 3

    .line 1
    iget-object v0, p0, Lchu;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lchk;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, p1, v2}, Lboj;->af(Ljava/util/List;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lchu;->x:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lchu;->x:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Lchk;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lchu;->h:Lcgu;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcgu;->v(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lchu;->i:[Lcgu;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_0

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lchk;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lcgu;->v(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method private final u()V
    .locals 9

    .line 1
    iget-object v0, p0, Lchu;->h:Lcgu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcgu;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lchu;->x:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lchu;->s(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lchu;->x:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lchu;->x:I

    .line 22
    .line 23
    iget-object v2, p0, Lchu;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lchk;

    .line 30
    .line 31
    iget-object v4, v1, Lchk;->h:Lbjx;

    .line 32
    .line 33
    iget-object v2, p0, Lchu;->u:Lbjx;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Lbjx;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lchu;->o:Laak;

    .line 42
    .line 43
    iget v3, p0, Lchu;->a:I

    .line 44
    .line 45
    iget v5, v1, Lchk;->i:I

    .line 46
    .line 47
    iget-object v6, v1, Lchk;->j:Ljava/lang/Object;

    .line 48
    .line 49
    iget-wide v7, v1, Lchk;->k:J

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Laak;->d(ILbjx;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Lchu;->u:Lbjx;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method private final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lchu;->h:Lcgu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcgu;->z(Z)V

    .line 5
    .line 6
    .line 7
    move v0, v1

    .line 8
    :goto_0
    iget-object v2, p0, Lchu;->i:[Lcgu;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v0, v3, :cond_0

    .line 12
    .line 13
    aget-object v2, v2, v0

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcgu;->z(Z)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private final w()Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lchu;->gY()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 p0, 0x1

    .line 7
    :goto_0
    return p0
.end method

.method private final x(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lchu;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lchk;

    .line 8
    .line 9
    iget-object v0, p0, Lchu;->h:Lcgu;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcgu;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lchk;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-gt v0, v2, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    :goto_0
    iget-object v2, p0, Lchu;->i:[Lcgu;

    .line 25
    .line 26
    array-length v4, v2

    .line 27
    if-ge v0, v4, :cond_1

    .line 28
    .line 29
    aget-object v2, v2, v0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcgu;->h()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lchk;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-gt v2, v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v1, v3

    .line 45
    :cond_1
    return v1
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lchu;->h:Lcgu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcgu;->y()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lchu;->i:[Lcgu;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcgu;->y()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lchu;->e:Lchv;

    .line 21
    .line 22
    invoke-interface {v0}, Lchv;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lchu;->v:Lcht;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lcht;->k(Lchu;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lchu;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lchu;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lchu;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean p0, p0, Lchu;->l:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lchu;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lchu;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lchu;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lchu;->m:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lchu;->k:Lchk;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lchk;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lchu;->h:Lcgu;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcgu;->h()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le v0, v1, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lchu;->u()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lchu;->h:Lcgu;

    .line 47
    .line 48
    iget-boolean p0, p0, Lchu;->n:Z

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3, p0}, Lcgu;->l(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 p0, -0x3

    .line 56
    :goto_1
    return p0
.end method

.method public final c(J)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lchu;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lchu;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lchu;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lchu;->m:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lchu;->h:Lcgu;

    .line 28
    .line 29
    iget-boolean v2, p0, Lchu;->n:Z

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, v2}, Lcgu;->j(JZ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Lchu;->k:Lchk;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Lchk;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {v0}, Lcgu;->h()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr p2, v1

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :cond_1
    invoke-virtual {v0, p1}, Lcgu;->B(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lchu;->u()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move p1, v1

    .line 60
    :goto_1
    return p1
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lchu;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lchu;->w:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lchu;->n:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lchu;->h()Lchk;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Lchk;->l:J

    .line 22
    .line 23
    :goto_0
    return-wide v0
.end method

.method public final e(JLbvt;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lchu;->e:Lchv;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lchv;->b(JLbvt;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lchu;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lchu;->h:Lcgu;

    .line 8
    .line 9
    iget-boolean p0, p0, Lchu;->n:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcgu;->G(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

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

.method public final g(Lcgv;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lchu;->n:Z

    .line 2
    .line 3
    iget-object p0, p0, Lchu;->h:Lcgu;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcgu;->H(Lcgv;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final bridge synthetic gU(Lcju;JJZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lchq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lchu;->t:Lchq;

    .line 9
    .line 10
    iput-object v2, v0, Lchu;->k:Lchk;

    .line 11
    .line 12
    new-instance v2, Lcfi;

    .line 13
    .line 14
    iget-wide v3, v1, Lchq;->e:J

    .line 15
    .line 16
    iget-object v5, v1, Lchq;->f:Lbqd;

    .line 17
    .line 18
    move-wide/from16 v6, p2

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lcfi;-><init>(JLbqd;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lchq;->f()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iput-object v5, v2, Lcfi;->d:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-virtual {v1}, Lchq;->g()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, v2, Lcfi;->e:Ljava/util/Map;

    .line 34
    .line 35
    move-wide/from16 v5, p4

    .line 36
    .line 37
    iput-wide v5, v2, Lcfi;->f:J

    .line 38
    .line 39
    invoke-virtual {v1}, Lchq;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iput-wide v5, v2, Lcfi;->g:J

    .line 44
    .line 45
    new-instance v6, Lcfj;

    .line 46
    .line 47
    invoke-direct {v6, v2}, Lcfj;-><init>(Lcfi;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lchu;->q:Lcjr;

    .line 51
    .line 52
    invoke-interface {v2, v3, v4}, Lcjr;->b(J)V

    .line 53
    .line 54
    .line 55
    iget v7, v1, Lchq;->g:I

    .line 56
    .line 57
    iget-object v9, v1, Lchq;->h:Lbjx;

    .line 58
    .line 59
    iget v10, v1, Lchq;->i:I

    .line 60
    .line 61
    iget-object v11, v1, Lchq;->j:Ljava/lang/Object;

    .line 62
    .line 63
    iget-wide v12, v1, Lchq;->k:J

    .line 64
    .line 65
    iget-wide v14, v1, Lchq;->l:J

    .line 66
    .line 67
    iget-object v5, v0, Lchu;->o:Laak;

    .line 68
    .line 69
    iget v8, v0, Lchu;->a:I

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v15}, Laak;->f(Lcfj;IILbjx;ILjava/lang/Object;JJ)V

    .line 72
    .line 73
    .line 74
    if-nez p6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lchu;->n()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-direct {v0}, Lchu;->v()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    instance-of v1, v1, Lchk;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget-object v1, v0, Lchu;->g:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/lit8 v2, v2, -0x1

    .line 97
    .line 98
    invoke-direct {v0, v2}, Lchu;->t(I)Lchk;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget-wide v1, v0, Lchu;->j:J

    .line 108
    .line 109
    iput-wide v1, v0, Lchu;->w:J

    .line 110
    .line 111
    :cond_1
    :goto_0
    iget-object v1, v0, Lchu;->p:Lcgx;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Lcgx;->b(Lcgy;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public final bridge synthetic gV(Lcju;JJI)V
    .locals 13

    .line 1
    check-cast p1, Lchq;

    .line 2
    .line 3
    new-instance v0, Lcfi;

    .line 4
    .line 5
    iget-wide v1, p1, Lchq;->e:J

    .line 6
    .line 7
    iget-object v3, p1, Lchq;->f:Lbqd;

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcfi;-><init>(JLbqd;J)V

    .line 11
    .line 12
    .line 13
    if-eqz p6, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lchq;->f()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcfi;->d:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {p1}, Lchq;->g()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lcfi;->e:Ljava/util/Map;

    .line 26
    .line 27
    move-wide/from16 v1, p4

    .line 28
    .line 29
    iput-wide v1, v0, Lcfi;->f:J

    .line 30
    .line 31
    invoke-virtual {p1}, Lchq;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, v0, Lcfi;->g:J

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lchu;->o:Laak;

    .line 38
    .line 39
    new-instance v2, Lcfj;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lcfj;-><init>(Lcfi;)V

    .line 42
    .line 43
    .line 44
    iget v3, p1, Lchq;->g:I

    .line 45
    .line 46
    iget v4, p0, Lchu;->a:I

    .line 47
    .line 48
    iget-object v5, p1, Lchq;->h:Lbjx;

    .line 49
    .line 50
    iget v6, p1, Lchq;->i:I

    .line 51
    .line 52
    iget-object v7, p1, Lchq;->j:Ljava/lang/Object;

    .line 53
    .line 54
    iget-wide v8, p1, Lchq;->k:J

    .line 55
    .line 56
    iget-wide v10, p1, Lchq;->l:J

    .line 57
    .line 58
    move/from16 v12, p6

    .line 59
    .line 60
    invoke-virtual/range {v1 .. v12}, Laak;->l(Lcfj;IILbjx;ILjava/lang/Object;JJI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final bridge synthetic gW(Lcju;JJLjava/io/IOException;I)Lzhx;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lchq;

    .line 8
    .line 9
    invoke-virtual {v2}, Lchq;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    instance-of v5, v2, Lchk;

    .line 14
    .line 15
    iget-object v6, v0, Lchu;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    add-int/lit8 v7, v7, -0x1

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    cmp-long v8, v3, v8

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-direct {v0, v7}, Lchu;->x(I)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x1

    .line 40
    :goto_0
    new-instance v11, Lcfi;

    .line 41
    .line 42
    iget-wide v12, v2, Lchq;->e:J

    .line 43
    .line 44
    iget-object v14, v2, Lchq;->f:Lbqd;

    .line 45
    .line 46
    move-wide/from16 v15, p2

    .line 47
    .line 48
    invoke-direct/range {v11 .. v16}, Lcfi;-><init>(JLbqd;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lchq;->f()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    iput-object v14, v11, Lcfi;->d:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {v2}, Lchq;->g()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    iput-object v14, v11, Lcfi;->e:Ljava/util/Map;

    .line 62
    .line 63
    move-wide/from16 v14, p4

    .line 64
    .line 65
    iput-wide v14, v11, Lcfi;->f:J

    .line 66
    .line 67
    iput-wide v3, v11, Lcfi;->g:J

    .line 68
    .line 69
    new-instance v15, Lcfj;

    .line 70
    .line 71
    invoke-direct {v15, v11}, Lcfj;-><init>(Lcfi;)V

    .line 72
    .line 73
    .line 74
    iget v3, v2, Lchq;->g:I

    .line 75
    .line 76
    iget v4, v0, Lchu;->a:I

    .line 77
    .line 78
    iget-object v11, v2, Lchq;->h:Lbjx;

    .line 79
    .line 80
    iget v14, v2, Lchq;->i:I

    .line 81
    .line 82
    iget-object v10, v2, Lchq;->j:Ljava/lang/Object;

    .line 83
    .line 84
    move-object/from16 v20, v10

    .line 85
    .line 86
    iget-wide v9, v2, Lchq;->k:J

    .line 87
    .line 88
    sget v17, Lboj;->a:I

    .line 89
    .line 90
    move/from16 v18, v4

    .line 91
    .line 92
    move/from16 v17, v5

    .line 93
    .line 94
    iget-wide v4, v2, Lchq;->l:J

    .line 95
    .line 96
    move-wide/from16 v23, v4

    .line 97
    .line 98
    new-instance v4, Laak;

    .line 99
    .line 100
    move-object/from16 v5, p6

    .line 101
    .line 102
    invoke-direct {v4, v15, v5, v1}, Laak;-><init>(Lcfj;Ljava/io/IOException;I)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v0, Lchu;->e:Lchv;

    .line 106
    .line 107
    move-object/from16 v19, v6

    .line 108
    .line 109
    iget-object v6, v0, Lchu;->q:Lcjr;

    .line 110
    .line 111
    invoke-interface {v5, v2, v8, v4, v6}, Lchv;->h(Lchq;ZLaak;Lcjr;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    sget-object v8, Lcjx;->d:Lzhx;

    .line 120
    .line 121
    if-eqz v17, :cond_2

    .line 122
    .line 123
    invoke-direct {v0, v7}, Lchu;->t(I)Lchk;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-ne v7, v2, :cond_1

    .line 128
    .line 129
    const/16 v22, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/16 v22, 0x0

    .line 133
    .line 134
    :goto_1
    invoke-static/range {v22 .. v22}, Lahxw;->bD(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    move-object v2, v6

    .line 144
    iget-wide v5, v0, Lchu;->j:J

    .line 145
    .line 146
    iput-wide v5, v0, Lchu;->w:J

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    move-object v2, v6

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move-object v2, v6

    .line 152
    const-string v5, "ChunkSampleStream"

    .line 153
    .line 154
    const-string v6, "Ignoring attempt to cancel non-cancelable load."

    .line 155
    .line 156
    invoke-static {v5, v6}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object v2, v6

    .line 161
    :goto_2
    const/4 v8, 0x0

    .line 162
    :goto_3
    if-nez v8, :cond_7

    .line 163
    .line 164
    invoke-interface {v2, v3}, Lcjr;->a(I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    if-le v1, v5, :cond_5

    .line 174
    .line 175
    move-wide v4, v6

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    invoke-interface {v2, v4}, Lcjr;->c(Laak;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    :goto_4
    cmp-long v1, v4, v6

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    new-instance v8, Lzhx;

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-direct {v8, v1, v4, v5}, Lzhx;-><init>(IJ)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    sget-object v8, Lcjx;->e:Lzhx;

    .line 193
    .line 194
    :cond_7
    :goto_5
    invoke-virtual {v8}, Lzhx;->c()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    xor-int/lit8 v26, v1, 0x1

    .line 199
    .line 200
    move/from16 v19, v14

    .line 201
    .line 202
    iget-object v14, v0, Lchu;->o:Laak;

    .line 203
    .line 204
    move-object/from16 v25, p6

    .line 205
    .line 206
    move/from16 v16, v3

    .line 207
    .line 208
    move-wide/from16 v21, v9

    .line 209
    .line 210
    move/from16 v17, v18

    .line 211
    .line 212
    move-object/from16 v18, v11

    .line 213
    .line 214
    invoke-virtual/range {v14 .. v26}, Laak;->j(Lcfj;IILbjx;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 215
    .line 216
    .line 217
    if-nez v1, :cond_8

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    iput-object v1, v0, Lchu;->t:Lchq;

    .line 221
    .line 222
    invoke-interface {v2, v12, v13}, Lcjr;->b(J)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lchu;->p:Lcgx;

    .line 226
    .line 227
    invoke-interface {v1, v0}, Lcgx;->b(Lcgy;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    return-object v8
.end method

.method public final gX()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lchu;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lchu;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lchu;->w:J

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-wide v0, p0, Lchu;->j:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lchu;->h()Lchk;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lchk;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lchu;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-le v3, v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/lit8 v3, v3, -0x2

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lchk;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-wide v2, v2, Lchk;->l:J

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    :cond_4
    iget-object p0, p0, Lchu;->h:Lcgu;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcgu;->o()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    :goto_1
    return-wide v0
.end method

.method public final gY()V
    .locals 2

    .line 1
    iget-object v0, p0, Lchu;->f:Lcjx;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcjx;->d(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lchu;->h:Lcgu;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcgu;->w()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcjx;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lchu;->e:Lchv;

    .line 20
    .line 21
    invoke-interface {p0}, Lchv;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final bridge synthetic gZ(Lcju;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lchq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lchu;->t:Lchq;

    .line 9
    .line 10
    iget-object v2, v0, Lchu;->e:Lchv;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lchv;->e(Lchq;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcfi;

    .line 16
    .line 17
    iget-wide v3, v1, Lchq;->e:J

    .line 18
    .line 19
    iget-object v5, v1, Lchq;->f:Lbqd;

    .line 20
    .line 21
    move-wide/from16 v6, p2

    .line 22
    .line 23
    invoke-direct/range {v2 .. v7}, Lcfi;-><init>(JLbqd;J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lchq;->f()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput-object v5, v2, Lcfi;->d:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {v1}, Lchq;->g()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v2, Lcfi;->e:Ljava/util/Map;

    .line 37
    .line 38
    move-wide/from16 v5, p4

    .line 39
    .line 40
    iput-wide v5, v2, Lcfi;->f:J

    .line 41
    .line 42
    invoke-virtual {v1}, Lchq;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iput-wide v5, v2, Lcfi;->g:J

    .line 47
    .line 48
    new-instance v6, Lcfj;

    .line 49
    .line 50
    invoke-direct {v6, v2}, Lcfj;-><init>(Lcfi;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lchu;->q:Lcjr;

    .line 54
    .line 55
    invoke-interface {v2, v3, v4}, Lcjr;->b(J)V

    .line 56
    .line 57
    .line 58
    iget v7, v1, Lchq;->g:I

    .line 59
    .line 60
    iget-object v9, v1, Lchq;->h:Lbjx;

    .line 61
    .line 62
    iget v10, v1, Lchq;->i:I

    .line 63
    .line 64
    iget-object v11, v1, Lchq;->j:Ljava/lang/Object;

    .line 65
    .line 66
    iget-wide v12, v1, Lchq;->k:J

    .line 67
    .line 68
    iget-wide v14, v1, Lchq;->l:J

    .line 69
    .line 70
    iget-object v5, v0, Lchu;->o:Laak;

    .line 71
    .line 72
    iget v8, v0, Lchu;->a:I

    .line 73
    .line 74
    invoke-virtual/range {v5 .. v15}, Laak;->h(Lcfj;IILbjx;ILjava/lang/Object;JJ)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lchu;->p:Lcgx;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lcgx;->b(Lcgy;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final h()Lchk;
    .locals 1

    .line 1
    iget-object p0, p0, Lchu;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lchk;

    .line 14
    .line 15
    return-object p0
.end method

.method public final i(Lcht;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lchu;->v:Lcht;

    .line 2
    .line 3
    iget-object p1, p0, Lchu;->h:Lcgu;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcgu;->x()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lchu;->i:[Lcgu;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcgu;->x()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lchu;->f:Lcjx;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcjx;->e(Lcjv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j(J)V
    .locals 10

    .line 1
    iput-wide p1, p0, Lchu;->j:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lchu;->y:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lchu;->l:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lchu;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_9

    .line 13
    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget-object v2, p0, Lchu;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ge v1, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lchk;

    .line 29
    .line 30
    iget-wide v5, v3, Lchk;->k:J

    .line 31
    .line 32
    cmp-long v5, v5, p1

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    iget-wide v6, v3, Lchk;->a:J

    .line 37
    .line 38
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v6, v6, v8

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    :cond_0
    if-gtz v5, :cond_1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v3, v4

    .line 53
    :cond_2
    const/4 v1, 0x1

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Lchu;->h:Lcgu;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lchk;->c(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v4, v3}, Lcgu;->I(I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {p0}, Lchu;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    const-wide/high16 v5, -0x8000000000000000L

    .line 72
    .line 73
    cmp-long v5, v3, v5

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    cmp-long v3, p1, v3

    .line 78
    .line 79
    if-ltz v3, :cond_4

    .line 80
    .line 81
    move v3, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v3, v1

    .line 84
    :goto_1
    iget-object v4, p0, Lchu;->h:Lcgu;

    .line 85
    .line 86
    invoke-virtual {v4, p1, p2, v3}, Lcgu;->J(JZ)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_2
    if-eqz v3, :cond_6

    .line 91
    .line 92
    iget-object v3, p0, Lchu;->k:Lchk;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Lchk;->c(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget-object v4, p0, Lchu;->h:Lcgu;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcgu;->h()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-le v3, v4, :cond_6

    .line 107
    .line 108
    :cond_5
    iget-object v2, p0, Lchu;->h:Lcgu;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcgu;->h()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-direct {p0, v2, v0}, Lchu;->s(II)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, p0, Lchu;->x:I

    .line 119
    .line 120
    iget-object p0, p0, Lchu;->i:[Lcgu;

    .line 121
    .line 122
    :goto_3
    array-length v2, p0

    .line 123
    if-ge v0, v2, :cond_a

    .line 124
    .line 125
    aget-object v2, p0, v0

    .line 126
    .line 127
    invoke-virtual {v2, p1, p2, v1}, Lcgu;->J(JZ)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    iput-wide p1, p0, Lchu;->w:J

    .line 134
    .line 135
    iput-boolean v0, p0, Lchu;->n:Z

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    iput v0, p0, Lchu;->x:I

    .line 141
    .line 142
    iget-object p1, p0, Lchu;->f:Lcjx;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcjx;->g()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    iget-object p2, p0, Lchu;->h:Lcgu;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcgu;->s()V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lchu;->i:[Lcgu;

    .line 156
    .line 157
    :goto_4
    array-length p2, p0

    .line 158
    if-ge v0, p2, :cond_7

    .line 159
    .line 160
    aget-object p2, p0, v0

    .line 161
    .line 162
    invoke-virtual {p2}, Lcgu;->s()V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    invoke-virtual {p1}, Lcjx;->b()V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    invoke-virtual {p1}, Lcjx;->c()V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0}, Lchu;->v()V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    iput-wide p1, p0, Lchu;->w:J

    .line 180
    .line 181
    :cond_a
    :goto_5
    return-void
.end method

.method public final k(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lchu;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Lchu;->A:J

    .line 7
    .line 8
    const-wide/high16 v4, -0x8000000000000000L

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    cmp-long v0, p1, v4

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    cmp-long v0, p1, v2

    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v4, v1

    .line 24
    :cond_1
    iput-wide p1, p0, Lchu;->A:J

    .line 25
    .line 26
    iget-object v0, p0, Lchu;->h:Lcgu;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcgu;->A(J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lchu;->i:[Lcgu;

    .line 32
    .line 33
    move v2, v1

    .line 34
    :goto_0
    array-length v3, v0

    .line 35
    if-ge v2, v3, :cond_2

    .line 36
    .line 37
    aget-object v3, v0, v2

    .line 38
    .line 39
    invoke-virtual {v3, p1, p2}, Lcgu;->A(J)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-eqz v4, :cond_3

    .line 46
    .line 47
    iput-boolean v1, p0, Lchu;->n:Z

    .line 48
    .line 49
    iget-object p1, p0, Lchu;->p:Lcgx;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lcgx;->b(Lcgy;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lchu;->z:Z

    .line 3
    .line 4
    return-void
.end method

.method public final m(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lchu;->f:Lcjx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcjx;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Lchu;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_9

    .line 14
    .line 15
    invoke-virtual {v0}, Lcjx;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lchu;->t:Lchq;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    instance-of p2, p1, Lchk;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lchu;->g:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v1, v4

    .line 40
    invoke-direct {p0, v1}, Lchu;->x(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_9

    .line 45
    .line 46
    :cond_0
    iget-wide v4, p0, Lchu;->A:J

    .line 47
    .line 48
    cmp-long v1, v4, v2

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-wide v1, p1, Lchq;->k:J

    .line 53
    .line 54
    cmp-long v1, v1, v4

    .line 55
    .line 56
    if-ltz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcjx;->b()V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_9

    .line 62
    .line 63
    check-cast p1, Lchk;

    .line 64
    .line 65
    iput-object p1, p0, Lchu;->k:Lchk;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p0, p0, Lchu;->e:Lchv;

    .line 69
    .line 70
    invoke-interface {p0}, Lchv;->g()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-object v1, p0, Lchu;->g:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v5, p0, Lchu;->e:Lchv;

    .line 77
    .line 78
    iget-object v6, p0, Lchu;->r:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-interface {v5, p1, p2, v6}, Lchv;->a(JLjava/util/List;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-wide v5, p0, Lchu;->A:J

    .line 93
    .line 94
    cmp-long p2, v5, v2

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x1

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    move p2, v2

    .line 101
    :goto_0
    if-lez p1, :cond_4

    .line 102
    .line 103
    add-int/lit8 v5, p1, -0x1

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lchk;

    .line 110
    .line 111
    iget-wide v6, v6, Lchk;->k:J

    .line 112
    .line 113
    iget-wide v8, p0, Lchu;->A:J

    .line 114
    .line 115
    cmp-long v6, v6, v8

    .line 116
    .line 117
    if-ltz v6, :cond_4

    .line 118
    .line 119
    move p2, v3

    .line 120
    move p1, v5

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move p2, v2

    .line 123
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ge p1, v5, :cond_8

    .line 128
    .line 129
    invoke-virtual {v0}, Lcjx;->g()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    xor-int/2addr v0, v3

    .line 134
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :goto_1
    if-ge p1, v0, :cond_5

    .line 142
    .line 143
    invoke-direct {p0, p1}, Lchu;->x(I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    add-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move p1, v4

    .line 153
    :cond_6
    if-eq p1, v4, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0}, Lchu;->h()Lchk;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-wide v8, v0, Lchk;->l:J

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lchu;->t(I)Lchk;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget-wide v0, p0, Lchu;->j:J

    .line 172
    .line 173
    iput-wide v0, p0, Lchu;->w:J

    .line 174
    .line 175
    :cond_7
    iput-boolean v2, p0, Lchu;->n:Z

    .line 176
    .line 177
    iget-object v4, p0, Lchu;->o:Laak;

    .line 178
    .line 179
    iget v5, p0, Lchu;->a:I

    .line 180
    .line 181
    iget-wide v6, p1, Lchk;->k:J

    .line 182
    .line 183
    invoke-virtual/range {v4 .. v9}, Laak;->n(IJJ)V

    .line 184
    .line 185
    .line 186
    :cond_8
    if-eqz p2, :cond_9

    .line 187
    .line 188
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    iput-wide p1, p0, Lchu;->w:J

    .line 194
    .line 195
    iput-boolean v3, p0, Lchu;->n:Z

    .line 196
    .line 197
    :cond_9
    :goto_2
    return-void
.end method

.method public final n()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lchu;->w:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final o(Lbuw;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lchu;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    iget-object v0, p0, Lchu;->f:Lcjx;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcjx;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_9

    .line 13
    .line 14
    invoke-virtual {v0}, Lcjx;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Lchu;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    .line 28
    iget-wide v5, p0, Lchu;->w:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v7, p0, Lchu;->r:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p0}, Lchu;->h()Lchk;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-wide v5, v3, Lchk;->l:J

    .line 38
    .line 39
    :goto_0
    iget-object v3, p0, Lchu;->e:Lchv;

    .line 40
    .line 41
    iget-object v8, p0, Lchu;->B:Lfru;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    invoke-interface/range {v3 .. v8}, Lchv;->i(Lbuw;JLjava/util/List;Lfru;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, v8, Lfru;->a:Z

    .line 48
    .line 49
    iget-object v3, v8, Lfru;->b:Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    iput-object v4, v8, Lfru;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iput-boolean v1, v8, Lfru;->a:Z

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-wide v5, p0, Lchu;->A:J

    .line 60
    .line 61
    const-wide/high16 v7, -0x8000000000000000L

    .line 62
    .line 63
    cmp-long v7, v5, v7

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    move-object v7, v3

    .line 68
    check-cast v7, Lchq;

    .line 69
    .line 70
    iget-wide v7, v7, Lchq;->k:J

    .line 71
    .line 72
    cmp-long v5, v7, v5

    .line 73
    .line 74
    if-ltz v5, :cond_1

    .line 75
    .line 76
    move v5, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v5, v1

    .line 79
    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    if-nez p1, :cond_8

    .line 85
    .line 86
    if-nez v5, :cond_8

    .line 87
    .line 88
    if-eqz v3, :cond_9

    .line 89
    .line 90
    move-object p1, v3

    .line 91
    check-cast p1, Lchq;

    .line 92
    .line 93
    iput-object p1, p0, Lchu;->t:Lchq;

    .line 94
    .line 95
    instance-of v5, v3, Lchk;

    .line 96
    .line 97
    if-eqz v5, :cond_6

    .line 98
    .line 99
    move-object v5, v3

    .line 100
    check-cast v5, Lchk;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget-wide v8, v5, Lchk;->k:J

    .line 105
    .line 106
    iget-wide v10, p0, Lchu;->w:J

    .line 107
    .line 108
    cmp-long v2, v8, v10

    .line 109
    .line 110
    if-gez v2, :cond_3

    .line 111
    .line 112
    iget-object v2, p0, Lchu;->h:Lcgu;

    .line 113
    .line 114
    iput-wide v10, v2, Lcgu;->e:J

    .line 115
    .line 116
    iget-object v2, p0, Lchu;->i:[Lcgu;

    .line 117
    .line 118
    move v8, v1

    .line 119
    :goto_2
    array-length v9, v2

    .line 120
    if-ge v8, v9, :cond_2

    .line 121
    .line 122
    aget-object v9, v2, v8

    .line 123
    .line 124
    iget-wide v10, p0, Lchu;->w:J

    .line 125
    .line 126
    iput-wide v10, v9, Lcgu;->e:J

    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    iget-boolean v2, p0, Lchu;->y:Z

    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    iput-boolean v4, p0, Lchu;->l:Z

    .line 136
    .line 137
    :cond_3
    iput-boolean v1, p0, Lchu;->y:Z

    .line 138
    .line 139
    iput-wide v6, p0, Lchu;->w:J

    .line 140
    .line 141
    :cond_4
    iget-object v2, p0, Lchu;->s:Lchn;

    .line 142
    .line 143
    iput-object v2, v5, Lchk;->c:Lchn;

    .line 144
    .line 145
    iget-object v2, v2, Lchn;->a:Lahne;

    .line 146
    .line 147
    move-object v6, v2

    .line 148
    check-cast v6, Lahsj;

    .line 149
    .line 150
    iget v6, v6, Lahsj;->d:I

    .line 151
    .line 152
    new-array v7, v6, [I

    .line 153
    .line 154
    :goto_3
    if-ge v1, v6, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lchm;

    .line 161
    .line 162
    iget-object v8, v8, Lchm;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v8, Lcgu;

    .line 165
    .line 166
    invoke-virtual {v8}, Lcgu;->k()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    aput v8, v7, v1

    .line 171
    .line 172
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    iput-object v7, v5, Lchk;->d:[I

    .line 176
    .line 177
    iget-object v1, p0, Lchu;->g:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    instance-of v1, v3, Lchx;

    .line 184
    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    move-object v1, v3

    .line 188
    check-cast v1, Lchx;

    .line 189
    .line 190
    iget-object v2, p0, Lchu;->s:Lchn;

    .line 191
    .line 192
    iput-object v2, v1, Lchx;->a:Lchr;

    .line 193
    .line 194
    :cond_7
    :goto_4
    iget-object v1, p0, Lchu;->q:Lcjr;

    .line 195
    .line 196
    iget p1, p1, Lchq;->g:I

    .line 197
    .line 198
    invoke-interface {v1, p1}, Lcjr;->a(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {v0, v3, p0, p1}, Lcjx;->h(Lcju;Lcjs;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    iput-wide v6, p0, Lchu;->w:J

    .line 207
    .line 208
    iput-boolean v4, p0, Lchu;->n:Z

    .line 209
    .line 210
    :goto_5
    move v1, v4

    .line 211
    :cond_9
    return v1
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lchu;->f:Lcjx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcjx;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lchu;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lchu;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lchu;->n:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lchu;->w()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final r(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lchu;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lchu;->h:Lcgu;

    .line 8
    .line 9
    iget v1, v0, Lcgu;->d:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, p1, p2, v2}, Lcgu;->K(JZ)V

    .line 13
    .line 14
    .line 15
    iget p1, v0, Lcgu;->d:I

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-le p1, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcgu;->n()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    move v2, p2

    .line 25
    :goto_0
    iget-object v3, p0, Lchu;->i:[Lcgu;

    .line 26
    .line 27
    array-length v4, v3

    .line 28
    if-ge v2, v4, :cond_0

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    iget-object v4, p0, Lchu;->d:[Z

    .line 33
    .line 34
    aget-boolean v4, v4, v2

    .line 35
    .line 36
    invoke-virtual {v3, v0, v1, v4}, Lcgu;->K(JZ)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0, p1, p2}, Lchu;->s(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v0, p0, Lchu;->x:I

    .line 47
    .line 48
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lchu;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v0, p2, p1}, Lboj;->af(Ljava/util/List;II)V

    .line 57
    .line 58
    .line 59
    iget p2, p0, Lchu;->x:I

    .line 60
    .line 61
    sub-int/2addr p2, p1

    .line 62
    iput p2, p0, Lchu;->x:I

    .line 63
    .line 64
    :cond_1
    return-void
.end method
