.class public final Lcgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcow;


# static fields
.field private static final m:[I

.field private static final n:[Lcov;


# instance fields
.field private A:I

.field private B:J

.field private C:J

.field private D:J

.field private E:I

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Lbjx;

.field private J:Lbjx;

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Lcgv;

.field private final O:Lafqs;

.field private final P:Laak;

.field public a:Lcgt;

.field public b:[J

.field public c:I

.field public d:I

.field public e:J

.field public f:Z

.field public g:Z

.field public h:J

.field public i:J

.field public j:Z

.field public k:J

.field public l:I

.field private final o:Lcgs;

.field private final p:Lchd;

.field private final q:Lcca;

.field private r:Lbjx;

.field private s:Lcbv;

.field private t:I

.field private u:[J

.field private v:[J

.field private w:[I

.field private x:[I

.field private y:[Lcov;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sput-object v1, Lcgu;->m:[I

    .line 5
    .line 6
    new-array v0, v0, [Lcov;

    .line 7
    .line 8
    sput-object v0, Lcgu;->n:[Lcov;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcji;Lcca;Laak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcgu;->q:Lcca;

    .line 5
    .line 6
    iput-object p3, p0, Lcgu;->P:Laak;

    .line 7
    .line 8
    new-instance p2, Lcgs;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcgs;-><init>(Lcji;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcgu;->o:Lcgs;

    .line 14
    .line 15
    new-instance p1, Lafqs;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcgu;->O:Lafqs;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcgu;->t:I

    .line 24
    .line 25
    sget-object p1, Lboj;->f:[J

    .line 26
    .line 27
    iput-object p1, p0, Lcgu;->u:[J

    .line 28
    .line 29
    iput-object p1, p0, Lcgu;->v:[J

    .line 30
    .line 31
    iput-object p1, p0, Lcgu;->b:[J

    .line 32
    .line 33
    sget-object p1, Lcgu;->m:[I

    .line 34
    .line 35
    iput-object p1, p0, Lcgu;->x:[I

    .line 36
    .line 37
    iput-object p1, p0, Lcgu;->w:[I

    .line 38
    .line 39
    sget-object p1, Lcgu;->n:[Lcov;

    .line 40
    .line 41
    iput-object p1, p0, Lcgu;->y:[Lcov;

    .line 42
    .line 43
    new-instance p1, Lchd;

    .line 44
    .line 45
    new-instance p2, Lcbh;

    .line 46
    .line 47
    const/4 p3, 0x2

    .line 48
    invoke-direct {p2, p3}, Lcbh;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Lchd;-><init>(Ljava/util/function/Consumer;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcgu;->p:Lchd;

    .line 55
    .line 56
    invoke-static {}, Landroidx/media3/decoder/DecoderInputBuffer;->newNoDataInstance()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 57
    .line 58
    .line 59
    const-wide/high16 p1, -0x8000000000000000L

    .line 60
    .line 61
    iput-wide p1, p0, Lcgu;->e:J

    .line 62
    .line 63
    iput-wide p1, p0, Lcgu;->C:J

    .line 64
    .line 65
    iput-wide p1, p0, Lcgu;->D:J

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    iput-boolean p3, p0, Lcgu;->H:Z

    .line 69
    .line 70
    iput-boolean p3, p0, Lcgu;->f:Z

    .line 71
    .line 72
    iput-boolean p3, p0, Lcgu;->K:Z

    .line 73
    .line 74
    iput-wide p1, p0, Lcgu;->B:J

    .line 75
    .line 76
    const/4 p1, -0x1

    .line 77
    iput p1, p0, Lcgu;->E:I

    .line 78
    .line 79
    iput p1, p0, Lcgu;->F:I

    .line 80
    .line 81
    return-void
.end method

.method public static E(Lbjx;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbjx;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lbjx;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcgu;->ac(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static L(Lcji;Lcca;Laak;)Lcgu;
    .locals 1

    .line 1
    new-instance v0, Lcgu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lcgu;-><init>(Lcji;Lcca;Laak;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private final M(J)I
    .locals 5

    .line 1
    iget v0, p0, Lcgu;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcgu;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    iget v2, p0, Lcgu;->A:I

    .line 10
    .line 11
    if-le v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcgu;->b:[J

    .line 14
    .line 15
    aget-wide v3, v2, v1

    .line 16
    .line 17
    cmp-long v2, v3, p1

    .line 18
    .line 19
    if-ltz v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget v1, p0, Lcgu;->t:I

    .line 29
    .line 30
    add-int/2addr v1, v2

    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method

.method private final N(IIJZ)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    move v2, v0

    .line 4
    :goto_0
    if-ge v2, p2, :cond_3

    .line 5
    .line 6
    iget-object v3, p0, Lcgu;->b:[J

    .line 7
    .line 8
    aget-wide v4, v3, p1

    .line 9
    .line 10
    cmp-long v3, v4, p3

    .line 11
    .line 12
    if-gtz v3, :cond_3

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lcgu;->x:[I

    .line 17
    .line 18
    aget v4, v4, p1

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    :cond_0
    move v1, v2

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iget v3, p0, Lcgu;->t:I

    .line 30
    .line 31
    if-ne p1, v3, :cond_2

    .line 32
    .line 33
    move p1, v0

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return v1
.end method

.method private final O(Z)I
    .locals 2

    .line 1
    iget v0, p0, Lcgu;->E:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcgu;->F:I

    .line 11
    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method private final declared-synchronized P()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcgu;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lcgu;->Q(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    :goto_0
    return-wide v0

    .line 16
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1
.end method

.method private final Q(I)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcgu;->C:J

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcgu;->S(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcgu;->C:J

    .line 12
    .line 13
    iget v0, p0, Lcgu;->c:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    iput v0, p0, Lcgu;->c:I

    .line 17
    .line 18
    iget v0, p0, Lcgu;->d:I

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Lcgu;->d:I

    .line 22
    .line 23
    iget v1, p0, Lcgu;->z:I

    .line 24
    .line 25
    add-int/2addr v1, p1

    .line 26
    iput v1, p0, Lcgu;->z:I

    .line 27
    .line 28
    iget v2, p0, Lcgu;->t:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_0

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, p0, Lcgu;->z:I

    .line 34
    .line 35
    :cond_0
    iget v1, p0, Lcgu;->A:I

    .line 36
    .line 37
    sub-int/2addr v1, p1

    .line 38
    iput v1, p0, Lcgu;->A:I

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    iput p1, p0, Lcgu;->A:I

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcgu;->p:Lchd;

    .line 46
    .line 47
    :goto_0
    iget-object v2, v1, Lchd;->b:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    if-ge p1, v3, :cond_3

    .line 56
    .line 57
    add-int/lit8 v3, p1, 0x1

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-lt v0, v4, :cond_3

    .line 64
    .line 65
    iget-object v4, v1, Lchd;->c:Ljava/util/function/Consumer;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 75
    .line 76
    .line 77
    iget p1, v1, Lchd;->a:I

    .line 78
    .line 79
    if-lez p1, :cond_2

    .line 80
    .line 81
    add-int/lit8 p1, p1, -0x1

    .line 82
    .line 83
    iput p1, v1, Lchd;->a:I

    .line 84
    .line 85
    :cond_2
    move p1, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget p1, p0, Lcgu;->c:I

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    iget p1, p0, Lcgu;->z:I

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    iget p1, p0, Lcgu;->t:I

    .line 96
    .line 97
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 98
    .line 99
    iget-object v0, p0, Lcgu;->v:[J

    .line 100
    .line 101
    aget-wide v1, v0, p1

    .line 102
    .line 103
    iget-object p0, p0, Lcgu;->w:[I

    .line 104
    .line 105
    aget p0, p0, p1

    .line 106
    .line 107
    int-to-long p0, p0

    .line 108
    add-long/2addr v1, p0

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object p1, p0, Lcgu;->v:[J

    .line 111
    .line 112
    iget p0, p0, Lcgu;->z:I

    .line 113
    .line 114
    aget-wide v1, p1, p0

    .line 115
    .line 116
    :goto_1
    return-wide v1
.end method

.method private final R(I)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcgu;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lcgu;->c:I

    .line 11
    .line 12
    iget v4, p0, Lcgu;->A:I

    .line 13
    .line 14
    sub-int/2addr v3, v4

    .line 15
    if-gt v0, v3, :cond_0

    .line 16
    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v2

    .line 20
    :goto_0
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 21
    .line 22
    .line 23
    iget v3, p0, Lcgu;->c:I

    .line 24
    .line 25
    sub-int/2addr v3, v0

    .line 26
    iput v3, p0, Lcgu;->c:I

    .line 27
    .line 28
    iget-wide v4, p0, Lcgu;->C:J

    .line 29
    .line 30
    invoke-direct {p0, v3}, Lcgu;->S(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, p0, Lcgu;->D:J

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lcgu;->G:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    move v1, v2

    .line 47
    :cond_2
    iput-boolean v1, p0, Lcgu;->G:Z

    .line 48
    .line 49
    iget v0, p0, Lcgu;->E:I

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    if-ge p1, v0, :cond_3

    .line 55
    .line 56
    iput v1, p0, Lcgu;->E:I

    .line 57
    .line 58
    :cond_3
    iget v0, p0, Lcgu;->F:I

    .line 59
    .line 60
    if-eq v0, v1, :cond_4

    .line 61
    .line 62
    if-ge p1, v0, :cond_4

    .line 63
    .line 64
    iput v1, p0, Lcgu;->F:I

    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lcgu;->p:Lchd;

    .line 67
    .line 68
    iget-object v2, v0, Lchd;->b:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/2addr v3, v1

    .line 75
    :goto_1
    if-ltz v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge p1, v4, :cond_5

    .line 82
    .line 83
    iget-object v4, v0, Lchd;->c:Ljava/util/function/Consumer;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v4, v5}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->removeAt(I)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, -0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-lez p1, :cond_6

    .line 103
    .line 104
    iget p1, v0, Lchd;->a:I

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    add-int/2addr v2, v1

    .line 111
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move p1, v1

    .line 117
    :goto_2
    iput p1, v0, Lchd;->a:I

    .line 118
    .line 119
    iget p1, p0, Lcgu;->c:I

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    add-int/2addr p1, v1

    .line 124
    invoke-virtual {p0, p1}, Lcgu;->i(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object v0, p0, Lcgu;->v:[J

    .line 129
    .line 130
    aget-wide v1, v0, p1

    .line 131
    .line 132
    iget-object p0, p0, Lcgu;->w:[I

    .line 133
    .line 134
    aget p0, p0, p1

    .line 135
    .line 136
    int-to-long p0, p0

    .line 137
    add-long/2addr v1, p0

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    const-wide/16 v1, 0x0

    .line 140
    .line 141
    :goto_3
    return-wide v1
.end method

.method private final S(I)J
    .locals 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    add-int/lit8 v2, p1, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lcgu;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, p1, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lcgu;->b:[J

    .line 15
    .line 16
    aget-wide v5, v4, v2

    .line 17
    .line 18
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v4, p0, Lcgu;->x:[I

    .line 23
    .line 24
    aget v4, v4, v2

    .line 25
    .line 26
    and-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    if-ne v2, v4, :cond_0

    .line 34
    .line 35
    iget v2, p0, Lcgu;->t:I

    .line 36
    .line 37
    add-int/2addr v2, v4

    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-wide v0
.end method

.method private final declared-synchronized T(JIJILcov;)Lcgv;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget v4, v1, Lcgu;->c:I

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    const/16 v16, 0x1

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-lez v4, :cond_1

    .line 15
    .line 16
    add-int/2addr v4, v5

    .line 17
    invoke-virtual {v1, v4}, Lcgu;->i(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v8, v1, Lcgu;->v:[J

    .line 22
    .line 23
    aget-wide v9, v8, v4

    .line 24
    .line 25
    iget-object v8, v1, Lcgu;->w:[I

    .line 26
    .line 27
    aget v4, v8, v4

    .line 28
    .line 29
    int-to-long v11, v4

    .line 30
    add-long/2addr v9, v11

    .line 31
    cmp-long v4, v9, p4

    .line 32
    .line 33
    if-gtz v4, :cond_0

    .line 34
    .line 35
    move/from16 v4, v16

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v7

    .line 39
    :goto_0
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/high16 v4, 0x20000000

    .line 43
    .line 44
    and-int/2addr v4, v0

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move/from16 v4, v16

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_1
    iput-boolean v4, v1, Lcgu;->G:Z

    .line 52
    .line 53
    iget-wide v8, v1, Lcgu;->D:J

    .line 54
    .line 55
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    iput-wide v8, v1, Lcgu;->D:J

    .line 60
    .line 61
    invoke-virtual {v1}, Lcgu;->k()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-direct {v1, v4, v2, v3, v0}, Lcgu;->aa(IJI)V

    .line 66
    .line 67
    .line 68
    iget v4, v1, Lcgu;->c:I

    .line 69
    .line 70
    iget v8, v1, Lcgu;->t:I

    .line 71
    .line 72
    if-ne v4, v8, :cond_6

    .line 73
    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/16 v4, 0x3e8

    .line 80
    .line 81
    if-ge v8, v4, :cond_4

    .line 82
    .line 83
    shl-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    add-int/2addr v4, v8

    .line 91
    :goto_2
    new-array v8, v4, [J

    .line 92
    .line 93
    new-array v9, v4, [J

    .line 94
    .line 95
    new-array v10, v4, [J

    .line 96
    .line 97
    new-array v11, v4, [I

    .line 98
    .line 99
    new-array v12, v4, [I

    .line 100
    .line 101
    new-array v13, v4, [Lcov;

    .line 102
    .line 103
    iget v14, v1, Lcgu;->t:I

    .line 104
    .line 105
    if-lez v14, :cond_5

    .line 106
    .line 107
    iget v15, v1, Lcgu;->z:I

    .line 108
    .line 109
    sub-int/2addr v14, v15

    .line 110
    iget-object v6, v1, Lcgu;->v:[J

    .line 111
    .line 112
    invoke-static {v6, v15, v9, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    iget-object v6, v1, Lcgu;->b:[J

    .line 116
    .line 117
    iget v15, v1, Lcgu;->z:I

    .line 118
    .line 119
    invoke-static {v6, v15, v10, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    iget-object v6, v1, Lcgu;->x:[I

    .line 123
    .line 124
    iget v15, v1, Lcgu;->z:I

    .line 125
    .line 126
    invoke-static {v6, v15, v11, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v1, Lcgu;->w:[I

    .line 130
    .line 131
    iget v15, v1, Lcgu;->z:I

    .line 132
    .line 133
    invoke-static {v6, v15, v12, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    .line 135
    .line 136
    iget-object v6, v1, Lcgu;->y:[Lcov;

    .line 137
    .line 138
    iget v15, v1, Lcgu;->z:I

    .line 139
    .line 140
    invoke-static {v6, v15, v13, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    iget-object v6, v1, Lcgu;->u:[J

    .line 144
    .line 145
    iget v15, v1, Lcgu;->z:I

    .line 146
    .line 147
    invoke-static {v6, v15, v8, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    iget v6, v1, Lcgu;->z:I

    .line 151
    .line 152
    iget-object v15, v1, Lcgu;->v:[J

    .line 153
    .line 154
    invoke-static {v15, v7, v9, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 155
    .line 156
    .line 157
    iget-object v15, v1, Lcgu;->b:[J

    .line 158
    .line 159
    invoke-static {v15, v7, v10, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    iget-object v15, v1, Lcgu;->x:[I

    .line 163
    .line 164
    invoke-static {v15, v7, v11, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    iget-object v15, v1, Lcgu;->w:[I

    .line 168
    .line 169
    invoke-static {v15, v7, v12, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    iget-object v15, v1, Lcgu;->y:[Lcov;

    .line 173
    .line 174
    invoke-static {v15, v7, v13, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    iget-object v15, v1, Lcgu;->u:[J

    .line 178
    .line 179
    invoke-static {v15, v7, v8, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iput-object v9, v1, Lcgu;->v:[J

    .line 183
    .line 184
    iput-object v10, v1, Lcgu;->b:[J

    .line 185
    .line 186
    iput-object v11, v1, Lcgu;->x:[I

    .line 187
    .line 188
    iput-object v12, v1, Lcgu;->w:[I

    .line 189
    .line 190
    iput-object v13, v1, Lcgu;->y:[Lcov;

    .line 191
    .line 192
    iput-object v8, v1, Lcgu;->u:[J

    .line 193
    .line 194
    iput v7, v1, Lcgu;->z:I

    .line 195
    .line 196
    iput v4, v1, Lcgu;->t:I

    .line 197
    .line 198
    :cond_6
    iget v4, v1, Lcgu;->c:I

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Lcgu;->i(I)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iget-object v6, v1, Lcgu;->b:[J

    .line 205
    .line 206
    aput-wide v2, v6, v4

    .line 207
    .line 208
    iget-object v2, v1, Lcgu;->v:[J

    .line 209
    .line 210
    aput-wide p4, v2, v4

    .line 211
    .line 212
    iget-object v2, v1, Lcgu;->w:[I

    .line 213
    .line 214
    aput p6, v2, v4

    .line 215
    .line 216
    iget-object v2, v1, Lcgu;->x:[I

    .line 217
    .line 218
    aput v0, v2, v4

    .line 219
    .line 220
    iget-object v0, v1, Lcgu;->y:[Lcov;

    .line 221
    .line 222
    aput-object p7, v0, v4

    .line 223
    .line 224
    iget-object v0, v1, Lcgu;->u:[J

    .line 225
    .line 226
    iget-wide v2, v1, Lcgu;->h:J

    .line 227
    .line 228
    aput-wide v2, v0, v4

    .line 229
    .line 230
    iget-object v0, v1, Lcgu;->p:Lchd;

    .line 231
    .line 232
    invoke-virtual {v0}, Lchd;->c()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_7

    .line 237
    .line 238
    invoke-virtual {v0}, Lchd;->b()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lemi;

    .line 243
    .line 244
    iget-object v2, v2, Lemi;->b:Ljava/lang/Object;

    .line 245
    .line 246
    iget-object v3, v1, Lcgu;->J:Lbjx;

    .line 247
    .line 248
    check-cast v2, Lbjx;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lbjx;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_d

    .line 255
    .line 256
    :cond_7
    iget-object v2, v1, Lcgu;->J:Lbjx;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object v3, v1, Lcgu;->q:Lcca;

    .line 262
    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    iget-object v4, v1, Lcgu;->P:Laak;

    .line 266
    .line 267
    invoke-interface {v3, v4, v2}, Lcca;->h(Laak;Lbjx;)Lcbz;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    goto :goto_3

    .line 272
    :cond_8
    sget-object v3, Lcbz;->e:Lcbz;

    .line 273
    .line 274
    :goto_3
    invoke-virtual {v1}, Lcgu;->k()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    new-instance v6, Lemi;

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-direct {v6, v2, v3, v8}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 282
    .line 283
    .line 284
    iget v2, v0, Lchd;->a:I

    .line 285
    .line 286
    if-ne v2, v5, :cond_a

    .line 287
    .line 288
    iget-object v2, v0, Lchd;->b:Landroid/util/SparseArray;

    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_9

    .line 295
    .line 296
    move/from16 v2, v16

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    move v2, v7

    .line 300
    :goto_4
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 301
    .line 302
    .line 303
    iput v7, v0, Lchd;->a:I

    .line 304
    .line 305
    :cond_a
    iget-object v2, v0, Lchd;->b:Landroid/util/SparseArray;

    .line 306
    .line 307
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-lez v3, :cond_c

    .line 312
    .line 313
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    add-int/2addr v3, v5

    .line 318
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-lt v4, v3, :cond_b

    .line 323
    .line 324
    move/from16 v7, v16

    .line 325
    .line 326
    :cond_b
    invoke-static {v7}, Lahxw;->bu(Z)V

    .line 327
    .line 328
    .line 329
    if-ne v3, v4, :cond_c

    .line 330
    .line 331
    iget-object v0, v0, Lchd;->c:Ljava/util/function/Consumer;

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    add-int/2addr v3, v5

    .line 338
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v0, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    iget v0, v1, Lcgu;->c:I

    .line 349
    .line 350
    add-int/lit8 v0, v0, 0x1

    .line 351
    .line 352
    iput v0, v1, Lcgu;->c:I

    .line 353
    .line 354
    invoke-direct {v1}, Lcgu;->U()Lcgv;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    monitor-exit p0

    .line 359
    return-object v0

    .line 360
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    throw v0

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    goto :goto_5
.end method

.method private final U()Lcgv;
    .locals 3

    .line 1
    iget-object v0, p0, Lcgu;->N:Lcgv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v2}, Lcgu;->ae(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-object v1, p0, Lcgu;->N:Lcgv;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    return-object v0
.end method

.method private final declared-synchronized V()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcgu;->N:Lcgv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0
.end method

.method private final W(II)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcgu;->o:Lcgs;

    .line 4
    .line 5
    int-to-long p1, p1

    .line 6
    iget-wide v0, p0, Lcgs;->g:J

    .line 7
    .line 8
    sub-long/2addr v0, p1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcgs;->d(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final X(Lbjx;Lbus;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcgu;->r:Lbjx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, v0, Lbjx;->u:Lbjt;

    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Lcgu;->r:Lbjx;

    .line 10
    .line 11
    iget-object v2, p1, Lbjx;->u:Lbjt;

    .line 12
    .line 13
    iget-object v3, p0, Lcgu;->q:Lcca;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v3, p1}, Lcca;->a(Lbjx;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1, v4}, Lbjx;->b(I)Lbjx;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v4, p1

    .line 27
    :goto_1
    iput-object v4, p2, Lbus;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, p0, Lcgu;->s:Lcbv;

    .line 30
    .line 31
    iput-object v4, p2, Lbus;->a:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcgu;->s:Lcbv;

    .line 44
    .line 45
    iget-object v1, p0, Lcgu;->P:Laak;

    .line 46
    .line 47
    invoke-interface {v3, v1, p1}, Lcca;->f(Laak;Lbjx;)Lcbv;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcgu;->s:Lcbv;

    .line 52
    .line 53
    iput-object p1, p2, Lbus;->a:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcbv;->s(Laak;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcgu;->s:Lcbv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcgu;->P:Laak;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcbv;->s(Laak;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcgu;->s:Lcbv;

    .line 12
    .line 13
    iput-object v0, p0, Lcgu;->r:Lbjx;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final declared-synchronized Z()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lcgu;->A:I

    .line 4
    .line 5
    iget-object v0, p0, Lcgu;->o:Lcgs;

    .line 6
    .line 7
    iget-object v1, v0, Lcgs;->d:Lcgr;

    .line 8
    .line 9
    iput-object v1, v0, Lcgs;->e:Lcgr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method private final aa(IJI)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcgu;->B:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    iget v2, p0, Lcgu;->E:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_5

    .line 13
    .line 14
    cmp-long p2, p2, v0

    .line 15
    .line 16
    if-ltz p2, :cond_4

    .line 17
    .line 18
    iget p2, p0, Lcgu;->F:I

    .line 19
    .line 20
    if-ne p2, v3, :cond_0

    .line 21
    .line 22
    iput p1, p0, Lcgu;->F:I

    .line 23
    .line 24
    move p2, p1

    .line 25
    :cond_0
    sub-int/2addr p1, p2

    .line 26
    and-int/lit8 p3, p4, 0x1

    .line 27
    .line 28
    const/high16 v0, 0x20000000

    .line 29
    .line 30
    and-int/2addr p4, v0

    .line 31
    iget-object v0, p0, Lcgu;->J:Lbjx;

    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, v0, Lbjx;->s:I

    .line 38
    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    :cond_1
    move v0, v1

    .line 42
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    if-ge p1, v0, :cond_3

    .line 47
    .line 48
    if-nez p3, :cond_3

    .line 49
    .line 50
    if-eqz p4, :cond_5

    .line 51
    .line 52
    :cond_3
    iput p2, p0, Lcgu;->E:I

    .line 53
    .line 54
    :cond_4
    iput v3, p0, Lcgu;->F:I

    .line 55
    .line 56
    :cond_5
    return-void
.end method

.method private final declared-synchronized ab(J)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcgu;->c:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-wide v3, p0, Lcgu;->C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    cmp-long p1, p1, v3

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcgu;->p()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    cmp-long v0, v3, p1

    .line 21
    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :try_start_2
    invoke-direct {p0, p1, p2}, Lcgu;->M(J)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p0, Lcgu;->d:I

    .line 32
    .line 33
    add-int/2addr p2, p1

    .line 34
    invoke-direct {p0, p2}, Lcgu;->R(I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    :goto_0
    return v1

    .line 39
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1
.end method

.method private static ac(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lbkr;->b(Ljava/lang/String;)I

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
    invoke-static {p0, p1}, Lbkr;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :cond_1
    return v1
.end method

.method private final ad()Z
    .locals 1

    .line 1
    iget v0, p0, Lcgu;->A:I

    .line 2
    .line 3
    iget p0, p0, Lcgu;->c:I

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private final ae(Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcgu;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcgu;->O(Z)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcgu;->af(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcgu;->ad()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-boolean p1, p0, Lcgu;->G:Z

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcgu;->J:Lbjx;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcgu;->r:Lbjx;

    .line 39
    .line 40
    if-ne p1, p0, :cond_2

    .line 41
    .line 42
    :cond_1
    move v3, v1

    .line 43
    :cond_2
    return v3
.end method

.method private final af(Z)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcgu;->E:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcgu;->F:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcgu;->h()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p1, v0

    .line 17
    if-lt p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private final ag(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcgu;->s:Lcbv;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcbv;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x4

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcgu;->x:[I

    .line 14
    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    and-int/2addr p1, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcgu;->s:Lcbv;

    .line 24
    .line 25
    invoke-interface {p0}, Lcbv;->n()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    move v1, v0

    .line 32
    :cond_1
    return v1
.end method

.method private final declared-synchronized ah(JZ)J
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v3, p0, Lcgu;->c:I

    .line 3
    .line 4
    if-eqz v3, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcgu;->b:[J

    .line 7
    .line 8
    iget v2, p0, Lcgu;->z:I

    .line 9
    .line 10
    aget-wide v4, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    cmp-long v0, p1, v4

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    :try_start_1
    iget p3, p0, Lcgu;->A:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-eq p3, v3, :cond_0

    .line 21
    .line 22
    add-int/lit8 v3, p3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    move-object v1, p0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    const/4 v6, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move-wide v4, p1

    .line 32
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcgu;->N(IIJZ)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 p1, -0x1

    .line 37
    if-eq p0, p1, :cond_2

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcgu;->Q(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    monitor-exit v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v1, p0

    .line 46
    :cond_2
    monitor-exit v1

    .line 47
    const-wide/16 p0, -0x1

    .line 48
    .line 49
    :goto_1
    return-wide p0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object v1, p0

    .line 52
    move-object p1, v0

    .line 53
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    throw p1

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_2
.end method

.method private final declared-synchronized ai(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;ZZLafqs;)I
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->waitingForKeys:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcgu;->N:Lcgv;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcgu;->h()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, p4}, Lcgu;->O(Z)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, -0x1

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    move v5, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v5, v0

    .line 25
    :goto_0
    invoke-direct {p0, p4}, Lcgu;->af(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, -0x3

    .line 30
    if-nez v6, :cond_a

    .line 31
    .line 32
    invoke-direct {p0}, Lcgu;->ad()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v8, -0x5

    .line 37
    const/4 v9, -0x4

    .line 38
    if-eqz v6, :cond_8

    .line 39
    .line 40
    if-nez v5, :cond_8

    .line 41
    .line 42
    iget-object v5, p0, Lcgu;->p:Lchd;

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Lchd;->a(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lemi;

    .line 49
    .line 50
    iget-object v5, v5, Lemi;->b:Ljava/lang/Object;

    .line 51
    .line 52
    if-nez p3, :cond_7

    .line 53
    .line 54
    iget-object p3, p0, Lcgu;->r:Lbjx;

    .line 55
    .line 56
    if-ne v5, p3, :cond_7

    .line 57
    .line 58
    iget p1, p0, Lcgu;->A:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcgu;->i(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-direct {p0, p1}, Lcgu;->ag(I)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_1

    .line 69
    .line 70
    iput-boolean v4, p2, Landroidx/media3/decoder/DecoderInputBuffer;->waitingForKeys:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    goto :goto_4

    .line 74
    :cond_1
    :try_start_1
    iget-object p3, p0, Lcgu;->x:[I

    .line 75
    .line 76
    aget p3, p3, p1

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Lbsf;->setFlags(I)V

    .line 79
    .line 80
    .line 81
    iget p3, p0, Lcgu;->A:I

    .line 82
    .line 83
    iget v5, p0, Lcgu;->c:I

    .line 84
    .line 85
    add-int/2addr v5, v3

    .line 86
    if-ne p3, v5, :cond_3

    .line 87
    .line 88
    if-nez p4, :cond_2

    .line 89
    .line 90
    iget-boolean p3, p0, Lcgu;->G:Z

    .line 91
    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    :cond_2
    move p3, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move p3, v0

    .line 97
    :goto_1
    if-eq v2, v3, :cond_4

    .line 98
    .line 99
    add-int/2addr v2, v3

    .line 100
    if-ne v1, v2, :cond_4

    .line 101
    .line 102
    move v0, v4

    .line 103
    :cond_4
    if-nez p3, :cond_5

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    :cond_5
    const/high16 p3, 0x20000000

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Lbsf;->addFlag(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object p3, p0, Lcgu;->b:[J

    .line 113
    .line 114
    aget-wide v0, p3, p1

    .line 115
    .line 116
    iput-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 117
    .line 118
    iget-object p2, p0, Lcgu;->w:[I

    .line 119
    .line 120
    aget p2, p2, p1

    .line 121
    .line 122
    iput p2, p5, Lafqs;->c:I

    .line 123
    .line 124
    iget-object p2, p0, Lcgu;->v:[J

    .line 125
    .line 126
    aget-wide p3, p2, p1

    .line 127
    .line 128
    iput-wide p3, p5, Lafqs;->b:J

    .line 129
    .line 130
    iget-object p2, p0, Lcgu;->y:[Lcov;

    .line 131
    .line 132
    aget-object p1, p2, p1

    .line 133
    .line 134
    iput-object p1, p5, Lafqs;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    monitor-exit p0

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :try_start_2
    check-cast v5, Lbjx;

    .line 139
    .line 140
    invoke-direct {p0, v5, p1}, Lcgu;->X(Lbjx;Lbus;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit p0

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    if-nez p4, :cond_b

    .line 146
    .line 147
    :try_start_3
    iget-boolean p4, p0, Lcgu;->G:Z

    .line 148
    .line 149
    if-nez p4, :cond_b

    .line 150
    .line 151
    if-nez v5, :cond_b

    .line 152
    .line 153
    iget-object p2, p0, Lcgu;->J:Lbjx;

    .line 154
    .line 155
    if-eqz p2, :cond_a

    .line 156
    .line 157
    if-nez p3, :cond_9

    .line 158
    .line 159
    iget-object p3, p0, Lcgu;->r:Lbjx;

    .line 160
    .line 161
    if-eq p2, p3, :cond_a

    .line 162
    .line 163
    :cond_9
    invoke-direct {p0, p2, p1}, Lcgu;->X(Lbjx;Lbus;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    .line 165
    .line 166
    monitor-exit p0

    .line 167
    :goto_2
    move v7, v8

    .line 168
    goto :goto_4

    .line 169
    :cond_a
    monitor-exit p0

    .line 170
    goto :goto_4

    .line 171
    :cond_b
    const/4 p1, 0x4

    .line 172
    :try_start_4
    invoke-virtual {p2, p1}, Lbsf;->setFlags(I)V

    .line 173
    .line 174
    .line 175
    const-wide/high16 p3, -0x8000000000000000L

    .line 176
    .line 177
    iput-wide p3, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    .line 179
    monitor-exit p0

    .line 180
    :goto_3
    move v7, v9

    .line 181
    :goto_4
    return v7

    .line 182
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 183
    throw p1

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    goto :goto_5
.end method


# virtual methods
.method public final declared-synchronized A(J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcgu;->B:J

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-wide p1, p0, Lcgu;->B:J

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcgu;->E:I

    .line 12
    .line 13
    iput v0, p0, Lcgu;->F:I

    .line 14
    .line 15
    const-wide/high16 v1, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v1, p1, v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-wide v1, p0, Lcgu;->D:J

    .line 22
    .line 23
    cmp-long p1, p1, v1

    .line 24
    .line 25
    if-gtz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :goto_0
    iget p2, p0, Lcgu;->c:I

    .line 29
    .line 30
    if-ge p1, p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcgu;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget v1, p0, Lcgu;->d:I

    .line 37
    .line 38
    add-int/2addr v1, p1

    .line 39
    iget-object v2, p0, Lcgu;->b:[J

    .line 40
    .line 41
    aget-wide v3, v2, p2

    .line 42
    .line 43
    iget-object v2, p0, Lcgu;->x:[I

    .line 44
    .line 45
    aget p2, v2, p2

    .line 46
    .line 47
    invoke-direct {p0, v1, v3, v4, p2}, Lcgu;->aa(IJI)V

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lcgu;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    if-ne p2, v0, :cond_0

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1
.end method

.method public final declared-synchronized B(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lcgu;->A:I

    .line 6
    .line 7
    add-int/2addr v1, p1

    .line 8
    iget v2, p0, Lcgu;->c:I

    .line 9
    .line 10
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcgu;->A:I

    .line 17
    .line 18
    add-int/2addr v0, p1

    .line 19
    iput v0, p0, Lcgu;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcgu;->M:Z

    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized D()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcgu;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    monitor-exit p0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0

    .line 12
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1
.end method

.method public final declared-synchronized F()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcgu;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized G(Z)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcgu;->h()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-direct {p0, p1}, Lcgu;->O(Z)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    if-ge v0, v1, :cond_6

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcgu;->af(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcgu;->ad()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    if-nez p1, :cond_4

    .line 30
    .line 31
    iget-boolean p1, p0, Lcgu;->G:Z

    .line 32
    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcgu;->J:Lbjx;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcgu;->r:Lbjx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    if-ne p1, v0, :cond_4

    .line 42
    .line 43
    :cond_1
    monitor-exit p0

    .line 44
    move v3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :try_start_1
    iget-object p1, p0, Lcgu;->p:Lchd;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lchd;->a(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lemi;

    .line 55
    .line 56
    iget-object p1, p1, Lemi;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v0, p0, Lcgu;->r:Lbjx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    if-eq p1, v0, :cond_5

    .line 61
    .line 62
    :cond_4
    :goto_0
    monitor-exit p0

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    :try_start_2
    iget p1, p0, Lcgu;->A:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcgu;->i(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-direct {p0, p1}, Lcgu;->ag(I)Z

    .line 71
    .line 72
    .line 73
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :cond_6
    monitor-exit p0

    .line 75
    :goto_1
    return v3

    .line 76
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    throw p1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_2
.end method

.method public final declared-synchronized H(Lcgv;Z)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p2}, Lcgu;->ae(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcgu;->N:Lcgv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :try_start_1
    iput-object p1, p0, Lcgu;->N:Lcgv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0

    .line 19
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1
.end method

.method public final declared-synchronized I(I)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcgu;->Z()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcgu;->d:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lcgu;->c:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    if-gt p1, v1, :cond_2

    .line 13
    .line 14
    iget v1, p0, Lcgu;->E:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    if-ge p1, v1, :cond_2

    .line 20
    .line 21
    :cond_0
    iget v1, p0, Lcgu;->F:I

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    if-ge p1, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    .line 28
    .line 29
    iput-wide v1, p0, Lcgu;->e:J

    .line 30
    .line 31
    sub-int/2addr p1, v0

    .line 32
    iput p1, p0, Lcgu;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    monitor-exit p0

    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_0
    return p0

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1
.end method

.method public final declared-synchronized J(JZ)Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcgu;->Z()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcgu;->ad()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget v0, p0, Lcgu;->A:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcgu;->i(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-wide v4, p0, Lcgu;->B:J

    .line 19
    .line 20
    const-wide/high16 v6, -0x8000000000000000L

    .line 21
    .line 22
    cmp-long v0, v4, v6

    .line 23
    .line 24
    iget-wide v6, p0, Lcgu;->D:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :try_start_1
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcgu;->b:[J

    .line 33
    .line 34
    aget-wide v4, v0, v3

    .line 35
    .line 36
    cmp-long v0, p1, v4

    .line 37
    .line 38
    if-ltz v0, :cond_7

    .line 39
    .line 40
    cmp-long v0, p1, v6

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    if-eqz p3, :cond_7

    .line 46
    .line 47
    move p3, v8

    .line 48
    :cond_1
    iget-boolean v0, p0, Lcgu;->K:Z

    .line 49
    .line 50
    iget v2, p0, Lcgu;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    .line 52
    const/4 v9, -0x1

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    :try_start_3
    iget v0, p0, Lcgu;->A:I

    .line 56
    .line 57
    sub-int/2addr v2, v0

    .line 58
    move v0, v1

    .line 59
    :goto_0
    if-ge v0, v2, :cond_4

    .line 60
    .line 61
    iget-object v4, p0, Lcgu;->b:[J

    .line 62
    .line 63
    aget-wide v5, v4, v3

    .line 64
    .line 65
    cmp-long v4, v5, p1

    .line 66
    .line 67
    if-gez v4, :cond_3

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    iget v4, p0, Lcgu;->t:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    .line 73
    if-ne v3, v4, :cond_2

    .line 74
    .line 75
    move v3, v1

    .line 76
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-wide v5, p1

    .line 80
    move v2, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-wide v5, p1

    .line 83
    if-nez p3, :cond_5

    .line 84
    .line 85
    move v2, v9

    .line 86
    :cond_5
    :goto_1
    move-object p1, p0

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    move-object v10, p1

    .line 91
    move-object p1, p0

    .line 92
    move-object p0, v10

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    :try_start_4
    iget p3, p0, Lcgu;->A:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    .line 96
    sub-int v4, v2, p3

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    move-object v2, p0

    .line 100
    move-wide v5, p1

    .line 101
    :try_start_5
    invoke-direct/range {v2 .. v7}, Lcgu;->N(IIJZ)I

    .line 102
    .line 103
    .line 104
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 105
    move-object p1, v2

    .line 106
    move v2, p0

    .line 107
    :goto_2
    if-eq v2, v9, :cond_8

    .line 108
    .line 109
    :try_start_6
    iput-wide v5, p1, Lcgu;->e:J

    .line 110
    .line 111
    iget p0, p1, Lcgu;->A:I

    .line 112
    .line 113
    add-int/2addr p0, v2

    .line 114
    iput p0, p1, Lcgu;->A:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 115
    .line 116
    monitor-exit p1

    .line 117
    move v1, v8

    .line 118
    goto :goto_3

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p1, v2

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move-object p1, p0

    .line 123
    :cond_8
    monitor-exit p1

    .line 124
    :goto_3
    return v1

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object p1, p0

    .line 127
    :goto_4
    move-object p0, v0

    .line 128
    :goto_5
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 129
    throw p0

    .line 130
    :catchall_3
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    goto :goto_5
.end method

.method public final K(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcgu;->o:Lcgs;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcgu;->ah(JZ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcgs;->c(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic a(Lbjo;IZ)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lcow;->g(Lbjo;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Lbjx;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcgu;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p1, Lbjx;->v:J

    .line 10
    .line 11
    const-wide v4, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v4, Lbjw;

    .line 21
    .line 22
    invoke-direct {v4, p1}, Lbjw;-><init>(Lbjx;)V

    .line 23
    .line 24
    .line 25
    add-long/2addr v2, v0

    .line 26
    iput-wide v2, v4, Lbjw;->t:J

    .line 27
    .line 28
    new-instance v0, Lbjx;

    .line 29
    .line 30
    invoke-direct {v0, v4}, Lbjx;-><init>(Lbjw;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, p1

    .line 35
    :goto_0
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lcgu;->g:Z

    .line 37
    .line 38
    iput-object p1, p0, Lcgu;->I:Lbjx;

    .line 39
    .line 40
    monitor-enter p0

    .line 41
    :try_start_0
    iput-boolean v1, p0, Lcgu;->H:Z

    .line 42
    .line 43
    iget-object p1, p0, Lcgu;->J:Lbjx;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcgu;->p:Lchd;

    .line 52
    .line 53
    invoke-virtual {p1}, Lchd;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lchd;->b()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lemi;

    .line 64
    .line 65
    iget-object v2, v2, Lemi;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lbjx;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lbjx;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lchd;->b()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lemi;

    .line 80
    .line 81
    iget-object v0, p1, Lemi;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lbjx;

    .line 84
    .line 85
    iput-object v0, p0, Lcgu;->J:Lbjx;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iput-object v0, p0, Lcgu;->J:Lbjx;

    .line 89
    .line 90
    :goto_1
    iget-boolean p1, p0, Lcgu;->K:Z

    .line 91
    .line 92
    iget-object v2, v0, Lbjx;->q:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v0, Lbjx;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v0}, Lcgu;->ac(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    and-int/2addr p1, v0

    .line 101
    iput-boolean p1, p0, Lcgu;->K:Z

    .line 102
    .line 103
    iput-boolean v1, p0, Lcgu;->L:Z

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    :cond_2
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-direct {p0}, Lcgu;->U()Lcgv;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/4 p1, 0x0

    .line 114
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    iget-object p0, p0, Lcgu;->a:Lcgt;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    check-cast p0, Lcgn;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcgn;->x()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcgn;->f:Ljava/lang/Runnable;

    .line 127
    .line 128
    iget-object p0, p0, Lcgn;->h:Landroid/os/Handler;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-interface {p1}, Lcgv;->a()V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void

    .line 139
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw p1

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    goto :goto_3
.end method

.method public final synthetic c(Lbnv;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lcow;->d(Lbnv;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lbnv;II)V
    .locals 5

    .line 1
    :goto_0
    if-lez p2, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcgu;->o:Lcgs;

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lcgs;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p3, Lcgs;->f:Lcgr;

    .line 10
    .line 11
    iget-object v2, v1, Lcgr;->d:Labek;

    .line 12
    .line 13
    iget-object v2, v2, Labek;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-wide v3, p3, Lcgs;->g:J

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Lcgr;->a(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    check-cast v2, [B

    .line 22
    .line 23
    invoke-virtual {p1, v2, v1, v0}, Lbnv;->L([BII)V

    .line 24
    .line 25
    .line 26
    sub-int/2addr p2, v0

    .line 27
    invoke-virtual {p3, v0}, Lcgs;->e(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final e(JIIILcov;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcgu;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcgu;->I:Lbjx;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcgu;->b(Lbjx;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-wide v0, p0, Lcgu;->i:J

    .line 14
    .line 15
    add-long/2addr p1, v0

    .line 16
    iget-boolean v0, p0, Lcgu;->j:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-wide v3, p0, Lcgu;->k:J

    .line 23
    .line 24
    sub-long v3, p1, v3

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide/16 v5, 0x3e8

    .line 31
    .line 32
    cmp-long v0, v3, v5

    .line 33
    .line 34
    if-gtz v0, :cond_2

    .line 35
    .line 36
    iget p1, p0, Lcgu;->l:I

    .line 37
    .line 38
    if-le p1, v2, :cond_1

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    iput p1, p0, Lcgu;->l:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-boolean v1, p0, Lcgu;->j:Z

    .line 46
    .line 47
    :goto_0
    invoke-direct {p0, p4, p5}, Lcgu;->W(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    and-int/lit8 v0, p3, 0x1

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-wide v3, p0, Lcgu;->D:J

    .line 56
    .line 57
    add-long/2addr v3, v5

    .line 58
    cmp-long v0, p1, v3

    .line 59
    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    iput-boolean v1, p0, Lcgu;->j:Z

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-direct {p0, p4, p5}, Lcgu;->W(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_1
    and-int/lit8 v0, p3, 0x1

    .line 70
    .line 71
    iget-boolean v3, p0, Lcgu;->f:Z

    .line 72
    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    invoke-direct {p0, p4, p5}, Lcgu;->W(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    iput-boolean v1, p0, Lcgu;->f:Z

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move v3, v0

    .line 86
    :goto_2
    iget-boolean v4, p0, Lcgu;->K:Z

    .line 87
    .line 88
    if-eqz v4, :cond_9

    .line 89
    .line 90
    iget-wide v4, p0, Lcgu;->e:J

    .line 91
    .line 92
    cmp-long v4, p1, v4

    .line 93
    .line 94
    if-gez v4, :cond_7

    .line 95
    .line 96
    invoke-direct {p0, p4, p5}, Lcgu;->W(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    if-nez v0, :cond_9

    .line 101
    .line 102
    iget-boolean v0, p0, Lcgu;->L:Z

    .line 103
    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    iget-object v0, p0, Lcgu;->J:Lbjx;

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v4, "SampleQueue"

    .line 117
    .line 118
    const-string v5, "Overriding unexpected non-sync sample for format: "

    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v4, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v2, p0, Lcgu;->L:Z

    .line 128
    .line 129
    :cond_8
    or-int/lit8 p3, p3, 0x1

    .line 130
    .line 131
    :cond_9
    iget-boolean v0, p0, Lcgu;->M:Z

    .line 132
    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    invoke-direct {p0, p1, p2}, Lcgu;->ab(J)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    iput-boolean v1, p0, Lcgu;->M:Z

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_a
    invoke-direct {p0, p4, p5}, Lcgu;->W(II)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_b
    :goto_3
    iget-object v0, p0, Lcgu;->o:Lcgs;

    .line 151
    .line 152
    int-to-long v1, p4

    .line 153
    iget-wide v3, v0, Lcgs;->g:J

    .line 154
    .line 155
    sub-long/2addr v3, v1

    .line 156
    int-to-long v0, p5

    .line 157
    sub-long/2addr v3, v0

    .line 158
    move-object v0, p0

    .line 159
    move-wide v1, p1

    .line 160
    move v6, p4

    .line 161
    move-object v7, p6

    .line 162
    move-wide v4, v3

    .line 163
    move v3, p3

    .line 164
    invoke-direct/range {v0 .. v7}, Lcgu;->T(JIJILcov;)Lcgv;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz p0, :cond_c

    .line 169
    .line 170
    invoke-interface {p0}, Lcgv;->a()V

    .line 171
    .line 172
    .line 173
    :cond_c
    :goto_4
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lbjo;IZ)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcgu;->o:Lcgs;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcgs;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lcgs;->f:Lcgr;

    .line 8
    .line 9
    iget-object v1, v0, Lcgr;->d:Labek;

    .line 10
    .line 11
    iget-object v1, v1, Labek;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-wide v2, p0, Lcgs;->g:J

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lcgr;->a(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    check-cast v1, [B

    .line 20
    .line 21
    invoke-interface {p1, v1, v0, p2}, Lbjo;->a([BII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, -0x1

    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    move p1, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Lcgs;->e(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return p1
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcgu;->d:I

    .line 2
    .line 3
    iget p0, p0, Lcgu;->A:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final i(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcgu;->z:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p0, p0, Lcgu;->t:I

    .line 5
    .line 6
    if-lt v0, p0, :cond_0

    .line 7
    .line 8
    sub-int/2addr v0, p0

    .line 9
    :cond_0
    return v0
.end method

.method public final declared-synchronized j(JZ)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcgu;->ad()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcgu;->A:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcgu;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v2, p0, Lcgu;->b:[J

    .line 16
    .line 17
    aget-wide v4, v2, v3

    .line 18
    .line 19
    cmp-long v2, p1, v4

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v4, p0, Lcgu;->D:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    cmp-long v2, p1, v4

    .line 27
    .line 28
    if-lez v2, :cond_2

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    :try_start_1
    iget v1, p0, Lcgu;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    sub-int/2addr v1, v0

    .line 35
    :cond_1
    :goto_0
    monitor-exit p0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    move-object v2, p0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :try_start_2
    iget v4, p0, Lcgu;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    sub-int/2addr v4, v0

    .line 44
    const/4 v7, 0x1

    .line 45
    move-object v2, p0

    .line 46
    move-wide v5, p1

    .line 47
    :try_start_3
    invoke-direct/range {v2 .. v7}, Lcgu;->N(IIJZ)I

    .line 48
    .line 49
    .line 50
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51
    const/4 p1, -0x1

    .line 52
    monitor-exit v2

    .line 53
    if-eq p0, p1, :cond_3

    .line 54
    .line 55
    move v1, p0

    .line 56
    :cond_3
    :goto_1
    return v1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    move-object v2, p0

    .line 59
    move-object p1, v0

    .line 60
    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 61
    throw p1

    .line 62
    :catchall_2
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_2
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lcgu;->d:I

    .line 2
    .line 3
    iget p0, p0, Lcgu;->c:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final l(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v6, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v6, v1

    .line 10
    :goto_0
    iget-object v8, p0, Lcgu;->O:Lafqs;

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move v7, p4

    .line 16
    invoke-direct/range {v3 .. v8}, Lcgu;->ai(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;ZZLafqs;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, -0x4

    .line 21
    if-ne p0, p1, :cond_5

    .line 22
    .line 23
    invoke-virtual {v5}, Lbsf;->isEndOfStream()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_4

    .line 28
    .line 29
    and-int/lit8 p0, p3, 0x4

    .line 30
    .line 31
    and-int/2addr p3, v2

    .line 32
    iget-object p2, v3, Lcgu;->o:Lcgs;

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    iget-object p0, p2, Lcgs;->e:Lcgr;

    .line 40
    .line 41
    iget-object p2, p2, Lcgs;->c:Lbnv;

    .line 42
    .line 43
    invoke-static {p0, v5, v8, p2, v1}, Lcgs;->f(Lcgr;Landroidx/media3/decoder/DecoderInputBuffer;Lafqs;Lbnv;Z)Lcgr;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-nez p0, :cond_3

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_3
    iget-object p0, p2, Lcgs;->e:Lcgr;

    .line 51
    .line 52
    iget-object p3, p2, Lcgs;->c:Lbnv;

    .line 53
    .line 54
    invoke-static {p0, v5, v8, p3, v1}, Lcgs;->f(Lcgr;Landroidx/media3/decoder/DecoderInputBuffer;Lafqs;Lbnv;Z)Lcgr;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, p2, Lcgs;->e:Lcgr;

    .line 59
    .line 60
    iget p0, v3, Lcgu;->A:I

    .line 61
    .line 62
    add-int/2addr p0, v2

    .line 63
    iput p0, v3, Lcgu;->A:I

    .line 64
    .line 65
    :cond_4
    :goto_1
    move p0, p1

    .line 66
    :cond_5
    return p0
.end method

.method public final declared-synchronized m()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcgu;->A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lcgu;->Q(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    :goto_0
    return-wide v0

    .line 16
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1
.end method

.method public final declared-synchronized n()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcgu;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcgu;->b:[J

    .line 11
    .line 12
    iget v1, p0, Lcgu;->z:I

    .line 13
    .line 14
    aget-wide v1, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    move-wide v0, v1

    .line 18
    :goto_0
    return-wide v0

    .line 19
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1
.end method

.method public final declared-synchronized o()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcgu;->D:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized p()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcgu;->C:J

    .line 3
    .line 4
    iget v2, p0, Lcgu;->A:I

    .line 5
    .line 6
    invoke-direct {p0, v2}, Lcgu;->S(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-wide v0

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method

.method public final declared-synchronized q()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcgu;->ad()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcgu;->u:[J

    .line 9
    .line 10
    iget v1, p0, Lcgu;->A:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcgu;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    aget-wide v1, v0, v1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v1, p0, Lcgu;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :goto_0
    monitor-exit p0

    .line 22
    return-wide v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1
.end method

.method public final declared-synchronized r()Lbjx;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcgu;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcgu;->J:Lbjx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    :goto_0
    return-object v0

    .line 13
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcgu;->o:Lcgs;

    .line 2
    .line 3
    invoke-direct {p0}, Lcgu;->P()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcgs;->c(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcgu;->o:Lcgs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcgu;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcgs;->c(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final u(J)V
    .locals 2

    .line 1
    iget v0, p0, Lcgu;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcgu;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcgu;->M(J)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p2, p0, Lcgu;->d:I

    .line 24
    .line 25
    add-int/2addr p2, p1

    .line 26
    invoke-virtual {p0, p2}, Lcgu;->v(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcgu;->o:Lcgs;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcgu;->R(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcgs;->d(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcgu;->s:Lcbv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcbv;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcgu;->s:Lcbv;

    .line 13
    .line 14
    invoke-interface {p0}, Lcbv;->c()Lcbu;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcgu;->V()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcgu;->s()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcgu;->Y()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcgu;->V()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcgu;->z(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcgu;->Y()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcgu;->o:Lcgs;

    .line 2
    .line 3
    iget-object v1, v0, Lcgs;->d:Lcgr;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcgs;->b(Lcgr;)V

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lcgs;->b:I

    .line 9
    .line 10
    iget-object v2, v0, Lcgs;->d:Lcgr;

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4, v1}, Lcgr;->c(JI)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcgs;->d:Lcgr;

    .line 18
    .line 19
    iput-object v1, v0, Lcgs;->e:Lcgr;

    .line 20
    .line 21
    iput-object v1, v0, Lcgs;->f:Lcgr;

    .line 22
    .line 23
    iput-wide v3, v0, Lcgs;->g:J

    .line 24
    .line 25
    iget-object v0, v0, Lcgs;->a:Lcji;

    .line 26
    .line 27
    invoke-interface {v0}, Lcji;->b()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcgu;->c:I

    .line 32
    .line 33
    iput v0, p0, Lcgu;->d:I

    .line 34
    .line 35
    iput v0, p0, Lcgu;->z:I

    .line 36
    .line 37
    iput v0, p0, Lcgu;->A:I

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    iput v1, p0, Lcgu;->E:I

    .line 41
    .line 42
    iput v1, p0, Lcgu;->F:I

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, p0, Lcgu;->f:Z

    .line 46
    .line 47
    const-wide/high16 v3, -0x8000000000000000L

    .line 48
    .line 49
    iput-wide v3, p0, Lcgu;->e:J

    .line 50
    .line 51
    iput-wide v3, p0, Lcgu;->C:J

    .line 52
    .line 53
    iput-wide v3, p0, Lcgu;->D:J

    .line 54
    .line 55
    iput-boolean v0, p0, Lcgu;->G:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcgu;->j:Z

    .line 58
    .line 59
    :goto_0
    iget-object v3, p0, Lcgu;->p:Lchd;

    .line 60
    .line 61
    iget-object v4, v3, Lchd;->b:Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ge v0, v5, :cond_0

    .line 68
    .line 69
    iget-object v3, v3, Lchd;->c:Ljava/util/function/Consumer;

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v3, v4}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iput v1, v3, Lchd;->a:I

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lcgu;->I:Lbjx;

    .line 90
    .line 91
    iput-object p1, p0, Lcgu;->J:Lbjx;

    .line 92
    .line 93
    iput-boolean v2, p0, Lcgu;->H:Z

    .line 94
    .line 95
    iput-boolean v2, p0, Lcgu;->K:Z

    .line 96
    .line 97
    :cond_1
    return-void
.end method
