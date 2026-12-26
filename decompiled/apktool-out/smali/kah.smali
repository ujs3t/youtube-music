.class public Lkah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkad;


# static fields
.field private static final H:[B

.field private static final I:[B

.field public static final a:[B

.field public static final b:Ljava/util/UUID;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:J

.field public E:Lzqk;

.field public F:Laieo;

.field public G:Laieo;

.field private final J:Z

.field private final K:Z

.field private L:Lkab;

.field private final M:Lbnv;

.field private final N:Lbnv;

.field private final O:Lbnv;

.field private final P:Lbnv;

.field private final Q:Lbnv;

.field private final R:Lbnv;

.field private final S:Lbnv;

.field private T:Ljava/nio/ByteBuffer;

.field private U:J

.field private V:J

.field private W:Z

.field private X:Z

.field private Y:J

.field private Z:J

.field private aa:Z

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:Z

.field private ag:Z

.field private ah:Z

.field private ai:I

.field private aj:B

.field private ak:Z

.field private al:Lcnx;

.field private final am:Lkae;

.field public final c:Lkai;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lbnv;

.field public final f:Lbnv;

.field public final g:Lbnv;

.field public h:[B

.field public i:J

.field public j:J

.field public k:J

.field protected l:Lkaf;

.field public m:I

.field public n:J

.field public o:J

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:[I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lkah;->H:[B

    .line 9
    .line 10
    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 11
    .line 12
    invoke-static {v1}, Lboj;->ar(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lkah;->a:[B

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v0, Lkah;->I:[B

    .line 24
    .line 25
    new-instance v0, Ljava/util/UUID;

    .line 26
    .line 27
    const-wide v1, 0x100000000001000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lkah;->b:Ljava/util/UUID;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    new-instance v0, Lkae;

    .line 2
    .line 3
    invoke-direct {v0}, Lkae;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lkah;->i:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Lkah;->j:J

    .line 19
    .line 20
    iput-wide v3, p0, Lkah;->k:J

    .line 21
    .line 22
    iput-wide v3, p0, Lkah;->V:J

    .line 23
    .line 24
    iput-wide v1, p0, Lkah;->Y:J

    .line 25
    .line 26
    iput-wide v1, p0, Lkah;->Z:J

    .line 27
    .line 28
    iput-wide v3, p0, Lkah;->o:J

    .line 29
    .line 30
    iput-object v0, p0, Lkah;->am:Lkae;

    .line 31
    .line 32
    new-instance v1, Lqff;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lkae;->g:Lqff;

    .line 38
    .line 39
    and-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    xor-int/2addr v0, v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eq v1, v0, :cond_0

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v1

    .line 49
    :goto_0
    iput-boolean v0, p0, Lkah;->J:Z

    .line 50
    .line 51
    and-int/lit8 p1, p1, 0x2

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    move v2, v1

    .line 56
    :cond_1
    iput-boolean v2, p0, Lkah;->K:Z

    .line 57
    .line 58
    new-instance p1, Lkai;

    .line 59
    .line 60
    invoke-direct {p1}, Lkai;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lkah;->c:Lkai;

    .line 64
    .line 65
    new-instance p1, Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lkah;->d:Landroid/util/SparseArray;

    .line 71
    .line 72
    new-instance p1, Lbnv;

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-direct {p1, v0}, Lbnv;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lkah;->e:Lbnv;

    .line 79
    .line 80
    new-instance p1, Lbnv;

    .line 81
    .line 82
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, -0x1

    .line 87
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {p1, v2}, Lbnv;-><init>([B)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lkah;->O:Lbnv;

    .line 99
    .line 100
    new-instance p1, Lbnv;

    .line 101
    .line 102
    invoke-direct {p1, v0}, Lbnv;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lkah;->f:Lbnv;

    .line 106
    .line 107
    new-instance p1, Lbnv;

    .line 108
    .line 109
    sget-object v2, Lbpa;->a:[B

    .line 110
    .line 111
    invoke-direct {p1, v2}, Lbnv;-><init>([B)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lkah;->M:Lbnv;

    .line 115
    .line 116
    new-instance p1, Lbnv;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lbnv;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lkah;->N:Lbnv;

    .line 122
    .line 123
    new-instance p1, Lbnv;

    .line 124
    .line 125
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lkah;->P:Lbnv;

    .line 129
    .line 130
    new-instance p1, Lbnv;

    .line 131
    .line 132
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lkah;->Q:Lbnv;

    .line 136
    .line 137
    new-instance p1, Lbnv;

    .line 138
    .line 139
    const/16 v0, 0x8

    .line 140
    .line 141
    invoke-direct {p1, v0}, Lbnv;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lkah;->R:Lbnv;

    .line 145
    .line 146
    new-instance p1, Lbnv;

    .line 147
    .line 148
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lkah;->S:Lbnv;

    .line 152
    .line 153
    new-instance p1, Lbnv;

    .line 154
    .line 155
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lkah;->g:Lbnv;

    .line 159
    .line 160
    new-array p1, v1, [I

    .line 161
    .line 162
    iput-object p1, p0, Lkah;->x:[I

    .line 163
    .line 164
    sget-object p1, Lboj;->e:[B

    .line 165
    .line 166
    iput-object p1, p0, Lkah;->h:[B

    .line 167
    .line 168
    return-void
.end method

.method public static r([II)[I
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

.method private final s()I
    .locals 1

    .line 1
    iget v0, p0, Lkah;->ad:I

    .line 2
    .line 3
    invoke-direct {p0}, Lkah;->u()V

    .line 4
    .line 5
    .line 6
    return v0
.end method

.method private final t(Lkac;Lcow;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lkah;->P:Lbnv;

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

.method private final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkah;->ac:I

    .line 3
    .line 4
    iput v0, p0, Lkah;->ad:I

    .line 5
    .line 6
    iput v0, p0, Lkah;->ae:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lkah;->af:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lkah;->ag:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lkah;->ah:Z

    .line 13
    .line 14
    iput v0, p0, Lkah;->ai:I

    .line 15
    .line 16
    iput-byte v0, p0, Lkah;->aj:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lkah;->ak:Z

    .line 19
    .line 20
    iget-object v1, p0, Lkah;->P:Lbnv;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lbnv;->M(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lkah;->N:Lbnv;

    .line 26
    .line 27
    iget-object p0, p0, Lbnv;->b:[B

    .line 28
    .line 29
    aput-byte v0, p0, v0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput-byte v0, p0, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput-byte v0, p0, v1

    .line 36
    .line 37
    return-void
.end method

.method private final v(Lkaf;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkah;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lkaf;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "A_OPUS"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p1, Lkaf;->g:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lkaf;->h:[B

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget p0, p0, Lkah;->w:I

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    if-eq p0, p1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :cond_1
    return p1
.end method

.method private final w(Lkac;[BI)Z
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    iget-object p0, p0, Lkah;->Q:Lbnv;

    .line 3
    .line 4
    invoke-virtual {p0}, Lbnv;->f()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v1, p3, 0x20

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    add-int v0, v1, p3

    .line 16
    .line 17
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p2}, Lbnv;->N([B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lbnv;->b:[B

    .line 26
    .line 27
    invoke-static {p2, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, p0, Lbnv;->b:[B

    .line 31
    .line 32
    invoke-interface {p1, p2, v3, p3}, Lkac;->j([BII)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lbnv;->Q(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lbnv;->P(I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    :cond_1
    return v2
.end method

.method private static x(JLjava/lang/String;J)[B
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
    div-long v3, p0, v3

    .line 24
    .line 25
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x4

    .line 33
    new-array v5, v5, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v4, v5, v2

    .line 36
    .line 37
    mul-int/lit16 v3, v3, 0xe10

    .line 38
    .line 39
    int-to-long v2, v3

    .line 40
    const-wide/32 v6, 0xf4240

    .line 41
    .line 42
    .line 43
    mul-long/2addr v2, v6

    .line 44
    sub-long/2addr p0, v2

    .line 45
    const-wide/32 v2, 0x3938700

    .line 46
    .line 47
    .line 48
    div-long v2, p0, v2

    .line 49
    .line 50
    long-to-int v2, v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v5, v1

    .line 56
    .line 57
    mul-int/lit8 v2, v2, 0x3c

    .line 58
    .line 59
    int-to-long v1, v2

    .line 60
    mul-long/2addr v1, v6

    .line 61
    sub-long/2addr p0, v1

    .line 62
    div-long v1, p0, v6

    .line 63
    .line 64
    long-to-int v1, v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v2, v5, v3

    .line 71
    .line 72
    int-to-long v1, v1

    .line 73
    mul-long/2addr v1, v6

    .line 74
    sub-long/2addr p0, v1

    .line 75
    div-long/2addr p0, p3

    .line 76
    long-to-int p0, p0

    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 p1, 0x3

    .line 82
    aput-object p0, v5, p1

    .line 83
    .line 84
    invoke-static {v0, p2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lboj;->ar(Ljava/lang/String;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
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
    iput-object p1, p0, Lkah;->al:Lcnx;

    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lkah;->o:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lkah;->s:I

    .line 10
    .line 11
    iput p1, p0, Lkah;->q:I

    .line 12
    .line 13
    iput p1, p0, Lkah;->r:I

    .line 14
    .line 15
    iput p1, p0, Lkah;->ab:I

    .line 16
    .line 17
    iget-object p2, p0, Lkah;->am:Lkae;

    .line 18
    .line 19
    iput p1, p2, Lkae;->c:I

    .line 20
    .line 21
    iget-object p3, p2, Lkae;->a:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, Lkae;->b:Lkai;

    .line 27
    .line 28
    invoke-virtual {p2}, Lkai;->d()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lkah;->c:Lkai;

    .line 32
    .line 33
    invoke-virtual {p2}, Lkai;->d()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lkah;->u()V

    .line 37
    .line 38
    .line 39
    move p2, p1

    .line 40
    :goto_0
    iget-object p3, p0, Lkah;->d:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-ge p2, p4, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Lkaf;

    .line 53
    .line 54
    iget-object p3, p3, Lkaf;->S:Lkag;

    .line 55
    .line 56
    if-eqz p3, :cond_0

    .line 57
    .line 58
    iput-boolean p1, p3, Lkag;->b:Z

    .line 59
    .line 60
    iput p1, p3, Lkag;->c:I

    .line 61
    .line 62
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 14

    .line 1
    new-instance p0, Lawat;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lawat;-><init>([C)V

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
    iget-object v6, p0, Lawat;->b:Ljava/lang/Object;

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
    iput v9, p0, Lawat;->a:I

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
    iget v12, p0, Lawat;->a:I

    .line 52
    .line 53
    add-int/2addr v12, v9

    .line 54
    iput v12, p0, Lawat;->a:I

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
    invoke-virtual {p0, p1}, Lawat;->e(Lcnw;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    iget v6, p0, Lawat;->a:I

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
    iget v1, p0, Lawat;->a:I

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
    invoke-virtual {p0, p1}, Lawat;->e(Lcnw;)J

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
    invoke-virtual {p0, p1}, Lawat;->e(Lcnw;)J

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
    iget v2, p0, Lawat;->a:I

    .line 130
    .line 131
    add-int/2addr v2, v1

    .line 132
    iput v2, p0, Lawat;->a:I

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
    .locals 6

    .line 1
    iget-object v0, p0, Lkah;->L:Lkab;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkab;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkah;->L:Lkab;

    .line 11
    .line 12
    :cond_0
    iput-object p1, v0, Lkab;->a:Lcnw;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lkah;->aa:Z

    .line 16
    .line 17
    :goto_0
    iget-boolean v0, p0, Lkah;->aa:Z

    .line 18
    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lkah;->am:Lkae;

    .line 22
    .line 23
    iget-object v1, p0, Lkah;->L:Lkab;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lkae;->a(Lkac;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lkah;->L:Lkab;

    .line 32
    .line 33
    invoke-virtual {v1}, Lkab;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-boolean v3, p0, Lkah;->X:Z

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iput-wide v1, p0, Lkah;->Z:J

    .line 42
    .line 43
    iget-wide v0, p0, Lkah;->Y:J

    .line 44
    .line 45
    iput-wide v0, p2, Ladhj;->a:J

    .line 46
    .line 47
    iput-boolean p1, p0, Lkah;->X:Z

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-boolean v1, p0, Lkah;->W:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-wide v1, p0, Lkah;->Z:J

    .line 55
    .line 56
    const-wide/16 v3, -0x1

    .line 57
    .line 58
    cmp-long v5, v1, v3

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iput-wide v1, p2, Ladhj;->a:J

    .line 63
    .line 64
    iput-wide v3, p0, Lkah;->Z:J

    .line 65
    .line 66
    :goto_1
    const/4 p1, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-nez v0, :cond_4

    .line 69
    .line 70
    :goto_2
    iget-object p2, p0, Lkah;->d:Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge p1, v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lkaf;

    .line 83
    .line 84
    invoke-virtual {p2}, Lkaf;->c()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 p1, -0x1

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    goto :goto_0

    .line 93
    :cond_5
    :goto_3
    return p1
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
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-wide v0, p1, Lkaa;->b:J

    .line 8
    .line 9
    invoke-virtual {p1}, Lkaa;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v4, 0x0

    .line 14
    iput-boolean v4, p0, Lkah;->aa:Z

    .line 15
    .line 16
    :goto_1
    iget-boolean v5, p0, Lkah;->aa:Z

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v5, p0, Lkah;->am:Lkae;

    .line 23
    .line 24
    invoke-virtual {v5, p1}, Lkae;->a(Lkac;)Z

    .line 25
    .line 26
    .line 27
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    :goto_2
    iget-object v5, p0, Lkah;->d:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-ge v4, v8, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lkaf;

    .line 43
    .line 44
    invoke-virtual {v5}, Lkaf;->c()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    goto :goto_1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Lbks;

    .line 53
    .line 54
    invoke-direct {p1, v6, p0, v7, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    iget-wide v4, p1, Lkaa;->b:J

    .line 59
    .line 60
    cmp-long v0, v0, v4

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Lkaa;->c()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    cmp-long v0, v2, v0

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    new-instance p0, Lbks;

    .line 73
    .line 74
    const-string p1, "Extractor failed to make progress."

    .line 75
    .line 76
    invoke-direct {p0, p1, v6, v7, v7}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_2
    goto :goto_0

    .line 81
    :cond_3
    return-void
.end method

.method protected i(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :sswitch_0
    iget-boolean p0, p0, Lkah;->K:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_1
    const/4 v0, 0x5

    .line 13
    goto :goto_1

    .line 14
    :sswitch_2
    const/4 v0, 0x4

    .line 15
    goto :goto_1

    .line 16
    :sswitch_3
    const/4 v0, 0x1

    .line 17
    goto :goto_1

    .line 18
    :sswitch_4
    const/4 v0, 0x3

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    :sswitch_5
    move v0, v1

    .line 21
    :cond_0
    :goto_1
    return v0

    .line 22
    nop

    .line 23
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_5
        0x86 -> :sswitch_4
        0x88 -> :sswitch_5
        0x9b -> :sswitch_5
        0x9f -> :sswitch_5
        0xa0 -> :sswitch_3
        0xa1 -> :sswitch_2
        0xa3 -> :sswitch_2
        0xa5 -> :sswitch_2
        0xa6 -> :sswitch_3
        0xae -> :sswitch_3
        0xb0 -> :sswitch_5
        0xb3 -> :sswitch_5
        0xb5 -> :sswitch_1
        0xb7 -> :sswitch_3
        0xba -> :sswitch_5
        0xbb -> :sswitch_3
        0xd7 -> :sswitch_5
        0xe0 -> :sswitch_3
        0xe1 -> :sswitch_3
        0xe7 -> :sswitch_5
        0xee -> :sswitch_5
        0xf1 -> :sswitch_5
        0xfb -> :sswitch_5
        0x4254 -> :sswitch_5
        0x4255 -> :sswitch_2
        0x4282 -> :sswitch_4
        0x4285 -> :sswitch_5
        0x42f7 -> :sswitch_5
        0x4489 -> :sswitch_1
        0x47e1 -> :sswitch_5
        0x47e2 -> :sswitch_2
        0x47e7 -> :sswitch_3
        0x47e8 -> :sswitch_5
        0x4dbb -> :sswitch_3
        0x5031 -> :sswitch_5
        0x5032 -> :sswitch_5
        0x5034 -> :sswitch_3
        0x5035 -> :sswitch_3
        0x536e -> :sswitch_4
        0x53ab -> :sswitch_2
        0x53ac -> :sswitch_5
        0x53b8 -> :sswitch_5
        0x54b0 -> :sswitch_5
        0x54b2 -> :sswitch_5
        0x54ba -> :sswitch_5
        0x55aa -> :sswitch_5
        0x55b0 -> :sswitch_3
        0x55b2 -> :sswitch_5
        0x55b9 -> :sswitch_5
        0x55ba -> :sswitch_5
        0x55bb -> :sswitch_5
        0x55bc -> :sswitch_5
        0x55bd -> :sswitch_5
        0x55d0 -> :sswitch_3
        0x55d1 -> :sswitch_1
        0x55d2 -> :sswitch_1
        0x55d3 -> :sswitch_1
        0x55d4 -> :sswitch_1
        0x55d5 -> :sswitch_1
        0x55d6 -> :sswitch_1
        0x55d7 -> :sswitch_1
        0x55d8 -> :sswitch_1
        0x55d9 -> :sswitch_1
        0x55da -> :sswitch_1
        0x55ee -> :sswitch_5
        0x56aa -> :sswitch_5
        0x56bb -> :sswitch_5
        0x6240 -> :sswitch_3
        0x6264 -> :sswitch_5
        0x63a2 -> :sswitch_2
        0x6d80 -> :sswitch_3
        0x75a1 -> :sswitch_3
        0x75a2 -> :sswitch_0
        0x7670 -> :sswitch_3
        0x7671 -> :sswitch_5
        0x7672 -> :sswitch_2
        0x7673 -> :sswitch_1
        0x7674 -> :sswitch_1
        0x7675 -> :sswitch_1
        0x22b59c -> :sswitch_4
        0x23e383 -> :sswitch_5
        0x2ad7b1 -> :sswitch_5
        0x114d9b74 -> :sswitch_3
        0x1549a966 -> :sswitch_3
        0x1654ae6b -> :sswitch_3
        0x18538067 -> :sswitch_3
        0x1a45dfa3 -> :sswitch_3
        0x1c53bb6b -> :sswitch_3
        0x1f43b675 -> :sswitch_3
    .end sparse-switch
.end method

.method public final j(Lkac;Lkaf;IZ)I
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
    iget-object v4, v2, Lkaf;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "S_TEXT/UTF8"

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sget-object v2, Lkah;->H:[B

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lkah;->w(Lkac;[BI)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_16

    .line 26
    .line 27
    invoke-direct {v0}, Lkah;->s()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    const-string v5, "S_TEXT/ASS"

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v2, Lkah;->I:[B

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3}, Lkah;->w(Lkac;[BI)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_16

    .line 47
    .line 48
    invoke-direct {v0}, Lkah;->s()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :cond_1
    iget-object v4, v2, Lkaf;->W:Lcow;

    .line 54
    .line 55
    iget-boolean v5, v0, Lkah;->af:Z

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-nez v5, :cond_10

    .line 61
    .line 62
    iget-boolean v5, v2, Lkaf;->g:Z

    .line 63
    .line 64
    const/4 v9, 0x2

    .line 65
    if-eqz v5, :cond_c

    .line 66
    .line 67
    iget v5, v0, Lkah;->A:I

    .line 68
    .line 69
    const v10, -0x40000001    # -1.9999999f

    .line 70
    .line 71
    .line 72
    and-int/2addr v5, v10

    .line 73
    iput v5, v0, Lkah;->A:I

    .line 74
    .line 75
    iget-boolean v5, v0, Lkah;->ag:Z

    .line 76
    .line 77
    const/16 v10, 0x80

    .line 78
    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    iget-object v5, v0, Lkah;->e:Lbnv;

    .line 82
    .line 83
    iget-object v11, v5, Lbnv;->b:[B

    .line 84
    .line 85
    invoke-interface {v1, v11, v7, v8}, Lkac;->j([BII)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_16

    .line 90
    .line 91
    iget v11, v0, Lkah;->ac:I

    .line 92
    .line 93
    add-int/2addr v11, v8

    .line 94
    iput v11, v0, Lkah;->ac:I

    .line 95
    .line 96
    iget-object v5, v5, Lbnv;->b:[B

    .line 97
    .line 98
    aget-byte v5, v5, v7

    .line 99
    .line 100
    and-int/lit16 v11, v5, 0x80

    .line 101
    .line 102
    if-eq v11, v10, :cond_2

    .line 103
    .line 104
    iput-byte v5, v0, Lkah;->aj:B

    .line 105
    .line 106
    iput-boolean v8, v0, Lkah;->ag:Z

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance v0, Lbks;

    .line 110
    .line 111
    const-string v1, "Extension bit is set in signal byte"

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-direct {v0, v1, v2, v8, v8}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_3
    :goto_0
    iget-byte v5, v0, Lkah;->aj:B

    .line 119
    .line 120
    and-int/lit8 v11, v5, 0x1

    .line 121
    .line 122
    if-ne v11, v8, :cond_d

    .line 123
    .line 124
    and-int/2addr v5, v9

    .line 125
    iget v11, v0, Lkah;->A:I

    .line 126
    .line 127
    const/high16 v12, 0x40000000    # 2.0f

    .line 128
    .line 129
    or-int/2addr v11, v12

    .line 130
    iput v11, v0, Lkah;->A:I

    .line 131
    .line 132
    iget-boolean v11, v0, Lkah;->ak:Z

    .line 133
    .line 134
    if-nez v11, :cond_5

    .line 135
    .line 136
    iget-object v11, v0, Lkah;->R:Lbnv;

    .line 137
    .line 138
    iget-object v12, v11, Lbnv;->b:[B

    .line 139
    .line 140
    const/16 v13, 0x8

    .line 141
    .line 142
    invoke-interface {v1, v12, v7, v13}, Lkac;->j([BII)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_16

    .line 147
    .line 148
    iget v12, v0, Lkah;->ac:I

    .line 149
    .line 150
    add-int/2addr v12, v13

    .line 151
    iput v12, v0, Lkah;->ac:I

    .line 152
    .line 153
    iput-boolean v8, v0, Lkah;->ak:Z

    .line 154
    .line 155
    iget-object v12, v0, Lkah;->e:Lbnv;

    .line 156
    .line 157
    if-eq v5, v9, :cond_4

    .line 158
    .line 159
    move v10, v7

    .line 160
    :cond_4
    or-int/2addr v10, v13

    .line 161
    iget-object v14, v12, Lbnv;->b:[B

    .line 162
    .line 163
    int-to-byte v10, v10

    .line 164
    aput-byte v10, v14, v7

    .line 165
    .line 166
    invoke-virtual {v12, v7}, Lbnv;->Q(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v4, v12, v8}, Lcow;->c(Lbnv;I)V

    .line 170
    .line 171
    .line 172
    iget v10, v0, Lkah;->ad:I

    .line 173
    .line 174
    add-int/2addr v10, v8

    .line 175
    iput v10, v0, Lkah;->ad:I

    .line 176
    .line 177
    invoke-virtual {v11, v7}, Lbnv;->Q(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v11, v13}, Lcow;->c(Lbnv;I)V

    .line 181
    .line 182
    .line 183
    iget v10, v0, Lkah;->ad:I

    .line 184
    .line 185
    add-int/2addr v10, v13

    .line 186
    iput v10, v0, Lkah;->ad:I

    .line 187
    .line 188
    :cond_5
    if-ne v5, v9, :cond_d

    .line 189
    .line 190
    iget-boolean v5, v0, Lkah;->ah:Z

    .line 191
    .line 192
    if-nez v5, :cond_6

    .line 193
    .line 194
    iget-object v5, v0, Lkah;->e:Lbnv;

    .line 195
    .line 196
    iget-object v10, v5, Lbnv;->b:[B

    .line 197
    .line 198
    invoke-interface {v1, v10, v7, v8}, Lkac;->j([BII)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_16

    .line 203
    .line 204
    iget v10, v0, Lkah;->ac:I

    .line 205
    .line 206
    add-int/2addr v10, v8

    .line 207
    iput v10, v0, Lkah;->ac:I

    .line 208
    .line 209
    invoke-virtual {v5, v7}, Lbnv;->Q(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lbnv;->o()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    iput v5, v0, Lkah;->ai:I

    .line 217
    .line 218
    iput-boolean v8, v0, Lkah;->ah:Z

    .line 219
    .line 220
    :cond_6
    iget v5, v0, Lkah;->ai:I

    .line 221
    .line 222
    shl-int/2addr v5, v9

    .line 223
    iget-object v10, v0, Lkah;->e:Lbnv;

    .line 224
    .line 225
    invoke-virtual {v10, v5}, Lbnv;->I(I)V

    .line 226
    .line 227
    .line 228
    iget-object v11, v10, Lbnv;->b:[B

    .line 229
    .line 230
    invoke-interface {v1, v11, v7, v5}, Lkac;->j([BII)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_16

    .line 235
    .line 236
    invoke-virtual {v10, v7}, Lbnv;->Q(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v5}, Lbnv;->P(I)V

    .line 240
    .line 241
    .line 242
    iget v11, v0, Lkah;->ac:I

    .line 243
    .line 244
    add-int/2addr v11, v5

    .line 245
    iput v11, v0, Lkah;->ac:I

    .line 246
    .line 247
    iget v5, v0, Lkah;->ai:I

    .line 248
    .line 249
    shr-int/2addr v5, v8

    .line 250
    add-int/2addr v5, v8

    .line 251
    mul-int/lit8 v11, v5, 0x6

    .line 252
    .line 253
    add-int/2addr v11, v9

    .line 254
    iget-object v12, v0, Lkah;->T:Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    if-eqz v12, :cond_7

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->capacity()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-ge v12, v11, :cond_8

    .line 263
    .line 264
    :cond_7
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    iput-object v12, v0, Lkah;->T:Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    :cond_8
    int-to-short v5, v5

    .line 271
    iget-object v12, v0, Lkah;->T:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 274
    .line 275
    .line 276
    iget-object v12, v0, Lkah;->T:Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    .line 281
    move v5, v7

    .line 282
    move v12, v5

    .line 283
    :goto_1
    iget v13, v0, Lkah;->ai:I

    .line 284
    .line 285
    if-ge v5, v13, :cond_a

    .line 286
    .line 287
    invoke-virtual {v10}, Lbnv;->r()I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    sub-int v12, v13, v12

    .line 292
    .line 293
    rem-int/lit8 v14, v5, 0x2

    .line 294
    .line 295
    iget-object v15, v0, Lkah;->T:Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    if-nez v14, :cond_9

    .line 298
    .line 299
    int-to-short v12, v12

    .line 300
    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_9
    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    move v12, v13

    .line 310
    goto :goto_1

    .line 311
    :cond_a
    iget v5, v0, Lkah;->ac:I

    .line 312
    .line 313
    sub-int v5, v3, v5

    .line 314
    .line 315
    sub-int/2addr v5, v12

    .line 316
    and-int/2addr v13, v8

    .line 317
    iget-object v10, v0, Lkah;->T:Ljava/nio/ByteBuffer;

    .line 318
    .line 319
    if-ne v13, v8, :cond_b

    .line 320
    .line 321
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_b
    int-to-short v5, v5

    .line 326
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    iget-object v5, v0, Lkah;->T:Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    .line 334
    :goto_3
    iget-object v5, v0, Lkah;->S:Lbnv;

    .line 335
    .line 336
    iget-object v10, v0, Lkah;->T:Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-virtual {v5, v10, v11}, Lbnv;->O([BI)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v4, v5, v11}, Lcow;->c(Lbnv;I)V

    .line 346
    .line 347
    .line 348
    iget v5, v0, Lkah;->ad:I

    .line 349
    .line 350
    add-int/2addr v5, v11

    .line 351
    iput v5, v0, Lkah;->ad:I

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_c
    iget-object v5, v2, Lkaf;->h:[B

    .line 355
    .line 356
    if-eqz v5, :cond_d

    .line 357
    .line 358
    iget-object v10, v0, Lkah;->P:Lbnv;

    .line 359
    .line 360
    array-length v11, v5

    .line 361
    invoke-virtual {v10, v5, v11}, Lbnv;->O([BI)V

    .line 362
    .line 363
    .line 364
    :cond_d
    :goto_4
    invoke-direct {v0, v2}, Lkah;->v(Lkaf;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_e

    .line 369
    .line 370
    if-eqz p4, :cond_f

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_e
    iget v5, v2, Lkaf;->f:I

    .line 374
    .line 375
    if-lez v5, :cond_f

    .line 376
    .line 377
    :goto_5
    iget v5, v0, Lkah;->A:I

    .line 378
    .line 379
    const/high16 v10, 0x10000000

    .line 380
    .line 381
    or-int/2addr v5, v10

    .line 382
    iput v5, v0, Lkah;->A:I

    .line 383
    .line 384
    iget-object v5, v0, Lkah;->g:Lbnv;

    .line 385
    .line 386
    invoke-virtual {v5, v7}, Lbnv;->M(I)V

    .line 387
    .line 388
    .line 389
    iget-object v5, v0, Lkah;->e:Lbnv;

    .line 390
    .line 391
    invoke-virtual {v5, v6}, Lbnv;->M(I)V

    .line 392
    .line 393
    .line 394
    shr-int/lit8 v10, v3, 0x18

    .line 395
    .line 396
    iget-object v11, v5, Lbnv;->b:[B

    .line 397
    .line 398
    and-int/lit16 v10, v10, 0xff

    .line 399
    .line 400
    int-to-byte v10, v10

    .line 401
    aput-byte v10, v11, v7

    .line 402
    .line 403
    shr-int/lit8 v10, v3, 0x10

    .line 404
    .line 405
    and-int/lit16 v10, v10, 0xff

    .line 406
    .line 407
    int-to-byte v10, v10

    .line 408
    aput-byte v10, v11, v8

    .line 409
    .line 410
    shr-int/lit8 v10, v3, 0x8

    .line 411
    .line 412
    and-int/lit16 v10, v10, 0xff

    .line 413
    .line 414
    int-to-byte v10, v10

    .line 415
    aput-byte v10, v11, v9

    .line 416
    .line 417
    and-int/lit16 v9, v3, 0xff

    .line 418
    .line 419
    int-to-byte v9, v9

    .line 420
    const/4 v10, 0x3

    .line 421
    aput-byte v9, v11, v10

    .line 422
    .line 423
    invoke-interface {v4, v5, v6}, Lcow;->c(Lbnv;I)V

    .line 424
    .line 425
    .line 426
    iget v5, v0, Lkah;->ad:I

    .line 427
    .line 428
    add-int/2addr v5, v6

    .line 429
    iput v5, v0, Lkah;->ad:I

    .line 430
    .line 431
    :cond_f
    iput-boolean v8, v0, Lkah;->af:Z

    .line 432
    .line 433
    :cond_10
    iget-object v5, v0, Lkah;->P:Lbnv;

    .line 434
    .line 435
    iget v9, v5, Lbnv;->d:I

    .line 436
    .line 437
    add-int/2addr v3, v9

    .line 438
    iget-object v10, v2, Lkaf;->b:Ljava/lang/String;

    .line 439
    .line 440
    const-string v11, "V_MPEG4/ISO/AVC"

    .line 441
    .line 442
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-nez v11, :cond_13

    .line 447
    .line 448
    const-string v11, "V_MPEGH/ISO/HEVC"

    .line 449
    .line 450
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-nez v10, :cond_13

    .line 455
    .line 456
    iget-object v5, v2, Lkaf;->S:Lkag;

    .line 457
    .line 458
    if-eqz v5, :cond_12

    .line 459
    .line 460
    if-nez v9, :cond_11

    .line 461
    .line 462
    move v5, v8

    .line 463
    goto :goto_6

    .line 464
    :cond_11
    move v5, v7

    .line 465
    :goto_6
    invoke-static {v5}, Lahxw;->bD(Z)V

    .line 466
    .line 467
    .line 468
    iget-object v5, v2, Lkaf;->S:Lkag;

    .line 469
    .line 470
    iget-boolean v9, v5, Lkag;->b:Z

    .line 471
    .line 472
    if-nez v9, :cond_12

    .line 473
    .line 474
    iget-object v9, v5, Lkag;->a:[B

    .line 475
    .line 476
    const/16 v10, 0xa

    .line 477
    .line 478
    invoke-interface {v1, v9, v10}, Lkac;->l([BI)Z

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    if-eqz v10, :cond_16

    .line 483
    .line 484
    invoke-interface {v1}, Lkac;->h()V

    .line 485
    .line 486
    .line 487
    invoke-static {v9}, Lcnb;->b([B)I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-eqz v9, :cond_12

    .line 492
    .line 493
    iput-boolean v8, v5, Lkag;->b:Z

    .line 494
    .line 495
    :cond_12
    :goto_7
    iget v5, v0, Lkah;->ac:I

    .line 496
    .line 497
    if-ge v5, v3, :cond_17

    .line 498
    .line 499
    sub-int v5, v3, v5

    .line 500
    .line 501
    invoke-direct {v0, v1, v4, v5}, Lkah;->t(Lkac;Lcow;I)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_16

    .line 506
    .line 507
    iget v8, v0, Lkah;->ac:I

    .line 508
    .line 509
    add-int/2addr v8, v5

    .line 510
    iput v8, v0, Lkah;->ac:I

    .line 511
    .line 512
    iget v8, v0, Lkah;->ad:I

    .line 513
    .line 514
    add-int/2addr v8, v5

    .line 515
    iput v8, v0, Lkah;->ad:I

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_13
    iget-object v8, v0, Lkah;->N:Lbnv;

    .line 519
    .line 520
    iget-object v9, v8, Lbnv;->b:[B

    .line 521
    .line 522
    iget v10, v2, Lkaf;->X:I

    .line 523
    .line 524
    rsub-int/lit8 v11, v10, 0x4

    .line 525
    .line 526
    :goto_8
    iget v12, v0, Lkah;->ac:I

    .line 527
    .line 528
    if-ge v12, v3, :cond_17

    .line 529
    .line 530
    iget v12, v0, Lkah;->ae:I

    .line 531
    .line 532
    if-nez v12, :cond_15

    .line 533
    .line 534
    invoke-virtual {v5}, Lbnv;->e()I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    add-int v13, v11, v12

    .line 543
    .line 544
    sub-int v14, v10, v12

    .line 545
    .line 546
    invoke-interface {v1, v9, v13, v14}, Lkac;->j([BII)Z

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    if-eqz v13, :cond_16

    .line 551
    .line 552
    if-lez v12, :cond_14

    .line 553
    .line 554
    invoke-virtual {v5, v9, v11, v12}, Lbnv;->L([BII)V

    .line 555
    .line 556
    .line 557
    :cond_14
    iget v12, v0, Lkah;->ac:I

    .line 558
    .line 559
    add-int/2addr v12, v10

    .line 560
    iput v12, v0, Lkah;->ac:I

    .line 561
    .line 562
    invoke-virtual {v8, v7}, Lbnv;->Q(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8}, Lbnv;->r()I

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    iput v12, v0, Lkah;->ae:I

    .line 570
    .line 571
    iget-object v12, v0, Lkah;->M:Lbnv;

    .line 572
    .line 573
    invoke-virtual {v12, v7}, Lbnv;->Q(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v4, v12, v6}, Lcow;->c(Lbnv;I)V

    .line 577
    .line 578
    .line 579
    iget v12, v0, Lkah;->ad:I

    .line 580
    .line 581
    add-int/2addr v12, v6

    .line 582
    iput v12, v0, Lkah;->ad:I

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_15
    invoke-direct {v0, v1, v4, v12}, Lkah;->t(Lkac;Lcow;I)I

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    if-eqz v12, :cond_16

    .line 590
    .line 591
    iget v13, v0, Lkah;->ac:I

    .line 592
    .line 593
    add-int/2addr v13, v12

    .line 594
    iput v13, v0, Lkah;->ac:I

    .line 595
    .line 596
    iget v13, v0, Lkah;->ad:I

    .line 597
    .line 598
    add-int/2addr v13, v12

    .line 599
    iput v13, v0, Lkah;->ad:I

    .line 600
    .line 601
    iget v13, v0, Lkah;->ae:I

    .line 602
    .line 603
    sub-int/2addr v13, v12

    .line 604
    iput v13, v0, Lkah;->ae:I

    .line 605
    .line 606
    :goto_9
    goto :goto_8

    .line 607
    :cond_16
    const/4 v0, -0x6

    .line 608
    goto :goto_a

    .line 609
    :cond_17
    iget-object v1, v2, Lkaf;->b:Ljava/lang/String;

    .line 610
    .line 611
    const-string v2, "A_VORBIS"

    .line 612
    .line 613
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_18

    .line 618
    .line 619
    iget-object v1, v0, Lkah;->O:Lbnv;

    .line 620
    .line 621
    invoke-virtual {v1, v7}, Lbnv;->Q(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v4, v1, v6}, Lcow;->c(Lbnv;I)V

    .line 625
    .line 626
    .line 627
    iget v1, v0, Lkah;->ad:I

    .line 628
    .line 629
    add-int/2addr v1, v6

    .line 630
    iput v1, v0, Lkah;->ad:I

    .line 631
    .line 632
    :cond_18
    invoke-direct {v0}, Lkah;->s()I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    :goto_a
    return v0
.end method

.method public final k(J)J
    .locals 6

    .line 1
    iget-wide v2, p0, Lkah;->j:J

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

.method public final l(Lkaf;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    iget-object v5, v1, Lkaf;->S:Lkag;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v5, :cond_2

    .line 14
    .line 15
    iget-boolean v7, v5, Lkag;->b:Z

    .line 16
    .line 17
    if-eqz v7, :cond_1

    .line 18
    .line 19
    iget v7, v5, Lkag;->c:I

    .line 20
    .line 21
    add-int/lit8 v8, v7, 0x1

    .line 22
    .line 23
    iput v8, v5, Lkag;->c:I

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    iput-wide v3, v5, Lkag;->d:J

    .line 28
    .line 29
    iput v2, v5, Lkag;->e:I

    .line 30
    .line 31
    iput v6, v5, Lkag;->f:I

    .line 32
    .line 33
    :cond_0
    iget v2, v5, Lkag;->f:I

    .line 34
    .line 35
    add-int v2, v2, p5

    .line 36
    .line 37
    iput v2, v5, Lkag;->f:I

    .line 38
    .line 39
    move/from16 v7, p6

    .line 40
    .line 41
    iput v7, v5, Lkag;->g:I

    .line 42
    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    if-lt v8, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5, v1}, Lkag;->a(Lkaf;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, v0, Lkah;->E:Lzqk;

    .line 51
    .line 52
    if-eqz v2, :cond_b

    .line 53
    .line 54
    iget v1, v1, Lkaf;->e:I

    .line 55
    .line 56
    div-int/lit16 v1, v1, 0x3e8

    .line 57
    .line 58
    int-to-long v5, v1

    .line 59
    invoke-virtual {v2, v3, v4, v5, v6}, Lzqk;->l(JJ)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    move/from16 v7, p6

    .line 65
    .line 66
    iget-object v5, v1, Lkaf;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string v8, "S_TEXT/UTF8"

    .line 69
    .line 70
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "S_TEXT/ASS"

    .line 75
    .line 76
    if-nez v10, :cond_3

    .line 77
    .line 78
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_5

    .line 83
    .line 84
    :cond_3
    iget v10, v0, Lkah;->w:I

    .line 85
    .line 86
    const-string v12, "MatroskaExtractor"

    .line 87
    .line 88
    if-le v10, v9, :cond_4

    .line 89
    .line 90
    const-string v5, "Skipping subtitle sample in laced block."

    .line 91
    .line 92
    invoke-static {v12, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-wide v13, v0, Lkah;->u:J

    .line 97
    .line 98
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmp-long v10, v13, v15

    .line 104
    .line 105
    if-nez v10, :cond_6

    .line 106
    .line 107
    const-string v5, "Skipping subtitle sample with no duration."

    .line 108
    .line 109
    invoke-static {v12, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_0
    move/from16 v6, p5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    iget-object v10, v0, Lkah;->Q:Lbnv;

    .line 116
    .line 117
    iget-object v12, v10, Lbnv;->b:[B

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    const v9, 0x2c0618eb

    .line 124
    .line 125
    .line 126
    if-eq v15, v9, :cond_7

    .line 127
    .line 128
    const v9, 0x54c61e47

    .line 129
    .line 130
    .line 131
    if-ne v15, v9, :cond_c

    .line 132
    .line 133
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_c

    .line 138
    .line 139
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 140
    .line 141
    const-wide/16 v8, 0x3e8

    .line 142
    .line 143
    invoke-static {v13, v14, v5, v8, v9}, Lkah;->x(JLjava/lang/String;J)[B

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/16 v8, 0x13

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_c

    .line 155
    .line 156
    const-string v5, "%01d:%02d:%02d:%02d"

    .line 157
    .line 158
    const-wide/16 v8, 0x2710

    .line 159
    .line 160
    invoke-static {v13, v14, v5, v8, v9}, Lkah;->x(JLjava/lang/String;J)[B

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/16 v8, 0x15

    .line 165
    .line 166
    :goto_1
    array-length v9, v5

    .line 167
    invoke-static {v5, v6, v12, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v1, Lkaf;->W:Lcow;

    .line 171
    .line 172
    iget v6, v10, Lbnv;->d:I

    .line 173
    .line 174
    invoke-interface {v5, v10, v6}, Lcow;->c(Lbnv;I)V

    .line 175
    .line 176
    .line 177
    iget v6, v10, Lbnv;->d:I

    .line 178
    .line 179
    add-int v6, p5, v6

    .line 180
    .line 181
    :goto_2
    const/high16 v5, 0x10000000

    .line 182
    .line 183
    and-int/2addr v5, v2

    .line 184
    if-eqz v5, :cond_9

    .line 185
    .line 186
    iget v5, v0, Lkah;->w:I

    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    if-le v5, v8, :cond_8

    .line 190
    .line 191
    const v5, -0x10000001

    .line 192
    .line 193
    .line 194
    and-int/2addr v5, v2

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    iget-object v5, v0, Lkah;->g:Lbnv;

    .line 197
    .line 198
    iget v8, v5, Lbnv;->d:I

    .line 199
    .line 200
    iget-object v9, v1, Lkaf;->W:Lcow;

    .line 201
    .line 202
    invoke-interface {v9, v5, v8}, Lcow;->c(Lbnv;I)V

    .line 203
    .line 204
    .line 205
    add-int/2addr v6, v8

    .line 206
    :cond_9
    move v5, v2

    .line 207
    :goto_3
    iget-object v2, v1, Lkaf;->W:Lcow;

    .line 208
    .line 209
    iget-object v8, v1, Lkaf;->i:Lcov;

    .line 210
    .line 211
    invoke-interface/range {v2 .. v8}, Lcow;->e(JIIILcov;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lkah;->E:Lzqk;

    .line 215
    .line 216
    if-eqz v2, :cond_a

    .line 217
    .line 218
    iget v1, v1, Lkaf;->e:I

    .line 219
    .line 220
    div-int/lit16 v1, v1, 0x3e8

    .line 221
    .line 222
    int-to-long v5, v1

    .line 223
    invoke-virtual {v2, v3, v4, v5, v6}, Lzqk;->l(JJ)V

    .line 224
    .line 225
    .line 226
    :cond_a
    const/4 v9, 0x1

    .line 227
    :cond_b
    :goto_4
    iput-boolean v9, v0, Lkah;->aa:Z

    .line 228
    .line 229
    return-void

    .line 230
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw v0
.end method

.method protected m(I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xa0

    .line 6
    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/4 v6, 0x2

    .line 10
    if-eq v1, v2, :cond_28

    .line 11
    .line 12
    const/16 v2, 0xae

    .line 13
    .line 14
    const-string v9, "MatroskaExtractor"

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, -0x1

    .line 18
    if-eq v1, v2, :cond_d

    .line 19
    .line 20
    const/16 v2, 0x4dbb

    .line 21
    .line 22
    const v12, 0x1c53bb6b

    .line 23
    .line 24
    .line 25
    if-eq v1, v2, :cond_b

    .line 26
    .line 27
    const/16 v2, 0x6240

    .line 28
    .line 29
    if-eq v1, v2, :cond_9

    .line 30
    .line 31
    const/16 v2, 0x6d80

    .line 32
    .line 33
    if-eq v1, v2, :cond_8

    .line 34
    .line 35
    const v2, 0x1549a966

    .line 36
    .line 37
    .line 38
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    if-eq v1, v2, :cond_6

    .line 44
    .line 45
    const v2, 0x1654ae6b

    .line 46
    .line 47
    .line 48
    if-eq v1, v2, :cond_4

    .line 49
    .line 50
    if-ne v1, v12, :cond_2e

    .line 51
    .line 52
    iget-boolean v1, v0, Lkah;->W:Z

    .line 53
    .line 54
    if-nez v1, :cond_2e

    .line 55
    .line 56
    iget-object v1, v0, Lkah;->al:Lcnx;

    .line 57
    .line 58
    const-wide/16 v15, -0x1

    .line 59
    .line 60
    iget-wide v5, v0, Lkah;->i:J

    .line 61
    .line 62
    cmp-long v2, v5, v15

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-wide v5, v0, Lkah;->V:J

    .line 67
    .line 68
    cmp-long v2, v5, v13

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object v2, v0, Lkah;->F:Laieo;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget v2, v2, Laieo;->a:I

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v5, v0, Lkah;->G:Laieo;

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    iget v5, v5, Laieo;->a:I

    .line 85
    .line 86
    if-ne v5, v2, :cond_3

    .line 87
    .line 88
    new-array v5, v2, [I

    .line 89
    .line 90
    new-array v6, v2, [J

    .line 91
    .line 92
    new-array v12, v2, [J

    .line 93
    .line 94
    new-array v13, v2, [J

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    :goto_0
    if-ge v14, v2, :cond_0

    .line 98
    .line 99
    iget-object v15, v0, Lkah;->F:Laieo;

    .line 100
    .line 101
    invoke-virtual {v15, v14}, Laieo;->n(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    aput-wide v15, v13, v14

    .line 106
    .line 107
    iget-wide v7, v0, Lkah;->i:J

    .line 108
    .line 109
    iget-object v15, v0, Lkah;->G:Laieo;

    .line 110
    .line 111
    invoke-virtual {v15, v14}, Laieo;->n(I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    add-long/2addr v7, v15

    .line 116
    aput-wide v7, v6, v14

    .line 117
    .line 118
    add-int/lit8 v14, v14, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const/16 v17, 0x0

    .line 122
    .line 123
    move/from16 v7, v17

    .line 124
    .line 125
    :goto_1
    add-int/lit8 v8, v2, -0x1

    .line 126
    .line 127
    if-ge v7, v8, :cond_1

    .line 128
    .line 129
    add-int/lit8 v8, v7, 0x1

    .line 130
    .line 131
    aget-wide v14, v6, v8

    .line 132
    .line 133
    aget-wide v16, v6, v7

    .line 134
    .line 135
    sub-long v14, v14, v16

    .line 136
    .line 137
    long-to-int v14, v14

    .line 138
    aput v14, v5, v7

    .line 139
    .line 140
    aget-wide v14, v13, v8

    .line 141
    .line 142
    aget-wide v16, v13, v7

    .line 143
    .line 144
    sub-long v14, v14, v16

    .line 145
    .line 146
    aput-wide v14, v12, v7

    .line 147
    .line 148
    move v7, v8

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    iget-wide v14, v0, Lkah;->i:J

    .line 151
    .line 152
    const-wide/16 v19, 0x0

    .line 153
    .line 154
    iget-wide v3, v0, Lkah;->U:J

    .line 155
    .line 156
    add-long/2addr v14, v3

    .line 157
    aget-wide v2, v6, v8

    .line 158
    .line 159
    sub-long/2addr v14, v2

    .line 160
    long-to-int v2, v14

    .line 161
    aput v2, v5, v8

    .line 162
    .line 163
    iget-wide v2, v0, Lkah;->V:J

    .line 164
    .line 165
    aget-wide v14, v13, v8

    .line 166
    .line 167
    sub-long/2addr v2, v14

    .line 168
    aput-wide v2, v12, v8

    .line 169
    .line 170
    cmp-long v4, v2, v19

    .line 171
    .line 172
    if-gtz v4, :cond_2

    .line 173
    .line 174
    const-string v4, "Discarding last cue point with unexpected duration: "

    .line 175
    .line 176
    invoke-static {v2, v3, v4}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v9, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v12, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    :cond_2
    iput-object v10, v0, Lkah;->F:Laieo;

    .line 200
    .line 201
    iput-object v10, v0, Lkah;->G:Laieo;

    .line 202
    .line 203
    new-instance v2, Lcnm;

    .line 204
    .line 205
    invoke-direct {v2, v5, v6, v12, v13}, Lcnm;-><init>([I[J[J[J)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    const-wide/16 v19, 0x0

    .line 210
    .line 211
    iput-object v10, v0, Lkah;->F:Laieo;

    .line 212
    .line 213
    iput-object v10, v0, Lkah;->G:Laieo;

    .line 214
    .line 215
    new-instance v2, Lcol;

    .line 216
    .line 217
    iget-wide v3, v0, Lkah;->V:J

    .line 218
    .line 219
    move-wide/from16 v5, v19

    .line 220
    .line 221
    invoke-direct {v2, v3, v4, v5, v6}, Lcol;-><init>(JJ)V

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-interface {v1, v2}, Lcnx;->B(Lcom;)V

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    iput-boolean v1, v0, Lkah;->W:Z

    .line 229
    .line 230
    return-void

    .line 231
    :cond_4
    const/4 v1, 0x1

    .line 232
    iget-object v2, v0, Lkah;->d:Landroid/util/SparseArray;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_5

    .line 239
    .line 240
    iget-object v0, v0, Lkah;->al:Lcnx;

    .line 241
    .line 242
    invoke-interface {v0}, Lcnx;->u()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_5
    new-instance v0, Lbks;

    .line 247
    .line 248
    const-string v2, "No valid tracks were found"

    .line 249
    .line 250
    invoke-direct {v0, v2, v10, v1, v1}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_6
    iget-wide v1, v0, Lkah;->j:J

    .line 255
    .line 256
    cmp-long v1, v1, v13

    .line 257
    .line 258
    if-nez v1, :cond_7

    .line 259
    .line 260
    const-wide/32 v1, 0xf4240

    .line 261
    .line 262
    .line 263
    iput-wide v1, v0, Lkah;->j:J

    .line 264
    .line 265
    :cond_7
    iget-wide v1, v0, Lkah;->k:J

    .line 266
    .line 267
    cmp-long v3, v1, v13

    .line 268
    .line 269
    if-eqz v3, :cond_2e

    .line 270
    .line 271
    invoke-virtual {v0, v1, v2}, Lkah;->k(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    iput-wide v1, v0, Lkah;->V:J

    .line 276
    .line 277
    return-void

    .line 278
    :cond_8
    iget-object v0, v0, Lkah;->l:Lkaf;

    .line 279
    .line 280
    iget-boolean v1, v0, Lkaf;->g:Z

    .line 281
    .line 282
    if-eqz v1, :cond_2e

    .line 283
    .line 284
    iget-object v0, v0, Lkaf;->h:[B

    .line 285
    .line 286
    if-eqz v0, :cond_2e

    .line 287
    .line 288
    new-instance v0, Lbks;

    .line 289
    .line 290
    const-string v1, "Combining encryption and compression is not supported"

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    invoke-direct {v0, v1, v10, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_9
    const/4 v2, 0x1

    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    iget-object v1, v0, Lkah;->l:Lkaf;

    .line 301
    .line 302
    iget-boolean v3, v1, Lkaf;->g:Z

    .line 303
    .line 304
    if-eqz v3, :cond_2e

    .line 305
    .line 306
    iget-object v3, v1, Lkaf;->i:Lcov;

    .line 307
    .line 308
    if-eqz v3, :cond_a

    .line 309
    .line 310
    new-instance v3, Lbjt;

    .line 311
    .line 312
    new-array v4, v2, [Lbjs;

    .line 313
    .line 314
    new-instance v5, Lbjs;

    .line 315
    .line 316
    sget-object v6, Lbjm;->a:Ljava/util/UUID;

    .line 317
    .line 318
    iget-object v0, v0, Lkah;->l:Lkaf;

    .line 319
    .line 320
    iget-object v0, v0, Lkaf;->i:Lcov;

    .line 321
    .line 322
    iget-object v0, v0, Lcov;->b:[B

    .line 323
    .line 324
    const-string v7, "video/webm"

    .line 325
    .line 326
    invoke-direct {v5, v6, v10, v7, v0}, Lbjs;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 327
    .line 328
    .line 329
    aput-object v5, v4, v17

    .line 330
    .line 331
    invoke-direct {v3, v10, v2, v4}, Lbjt;-><init>(Ljava/lang/String;Z[Lbjs;)V

    .line 332
    .line 333
    .line 334
    iput-object v3, v1, Lkaf;->k:Lbjt;

    .line 335
    .line 336
    return-void

    .line 337
    :cond_a
    new-instance v0, Lbks;

    .line 338
    .line 339
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 340
    .line 341
    invoke-direct {v0, v1, v10, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_b
    const-wide/16 v15, -0x1

    .line 346
    .line 347
    iget v1, v0, Lkah;->m:I

    .line 348
    .line 349
    if-eq v1, v11, :cond_c

    .line 350
    .line 351
    iget-wide v2, v0, Lkah;->n:J

    .line 352
    .line 353
    cmp-long v4, v2, v15

    .line 354
    .line 355
    if-eqz v4, :cond_c

    .line 356
    .line 357
    if-ne v1, v12, :cond_2e

    .line 358
    .line 359
    iput-wide v2, v0, Lkah;->Y:J

    .line 360
    .line 361
    return-void

    .line 362
    :cond_c
    new-instance v0, Lbks;

    .line 363
    .line 364
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 365
    .line 366
    const/4 v2, 0x1

    .line 367
    invoke-direct {v0, v1, v10, v2, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_d
    const/16 v17, 0x0

    .line 372
    .line 373
    iget-object v1, v0, Lkah;->l:Lkaf;

    .line 374
    .line 375
    iget-object v2, v1, Lkaf;->b:Ljava/lang/String;

    .line 376
    .line 377
    const-string v3, "V_VP8"

    .line 378
    .line 379
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    const-string v7, "V_MPEG4/ISO/SP"

    .line 384
    .line 385
    const-string v8, "V_MPEG4/ISO/AP"

    .line 386
    .line 387
    const-string v12, "V_VP9"

    .line 388
    .line 389
    if-nez v4, :cond_e

    .line 390
    .line 391
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-nez v4, :cond_e

    .line 396
    .line 397
    const-string v4, "V_AV1"

    .line 398
    .line 399
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_e

    .line 404
    .line 405
    const-string v4, "V_MPEG2"

    .line 406
    .line 407
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-nez v4, :cond_e

    .line 412
    .line 413
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_e

    .line 418
    .line 419
    const-string v4, "V_MPEG4/ISO/ASP"

    .line 420
    .line 421
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_e

    .line 426
    .line 427
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-nez v4, :cond_e

    .line 432
    .line 433
    const-string v4, "V_MPEG4/ISO/AVC"

    .line 434
    .line 435
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-nez v4, :cond_e

    .line 440
    .line 441
    const-string v4, "V_MPEGH/ISO/HEVC"

    .line 442
    .line 443
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-nez v4, :cond_e

    .line 448
    .line 449
    const-string v4, "V_MS/VFW/FOURCC"

    .line 450
    .line 451
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-nez v4, :cond_e

    .line 456
    .line 457
    const-string v4, "V_THEORA"

    .line 458
    .line 459
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_e

    .line 464
    .line 465
    const-string v4, "A_OPUS"

    .line 466
    .line 467
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-nez v4, :cond_e

    .line 472
    .line 473
    const-string v4, "A_VORBIS"

    .line 474
    .line 475
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-nez v4, :cond_e

    .line 480
    .line 481
    const-string v4, "A_AAC"

    .line 482
    .line 483
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-nez v4, :cond_e

    .line 488
    .line 489
    const-string v4, "A_MPEG/L2"

    .line 490
    .line 491
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-nez v4, :cond_e

    .line 496
    .line 497
    const-string v4, "A_MPEG/L3"

    .line 498
    .line 499
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-nez v4, :cond_e

    .line 504
    .line 505
    const-string v4, "A_AC3"

    .line 506
    .line 507
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-nez v4, :cond_e

    .line 512
    .line 513
    const-string v4, "A_EAC3"

    .line 514
    .line 515
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-nez v4, :cond_e

    .line 520
    .line 521
    const-string v4, "A_TRUEHD"

    .line 522
    .line 523
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-nez v4, :cond_e

    .line 528
    .line 529
    const-string v4, "A_DTS"

    .line 530
    .line 531
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-nez v4, :cond_e

    .line 536
    .line 537
    const-string v4, "A_DTS/EXPRESS"

    .line 538
    .line 539
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-nez v4, :cond_e

    .line 544
    .line 545
    const-string v4, "A_DTS/LOSSLESS"

    .line 546
    .line 547
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-nez v4, :cond_e

    .line 552
    .line 553
    const-string v4, "A_FLAC"

    .line 554
    .line 555
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-nez v4, :cond_e

    .line 560
    .line 561
    const-string v4, "A_MS/ACM"

    .line 562
    .line 563
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-nez v4, :cond_e

    .line 568
    .line 569
    const-string v4, "A_PCM/INT/LIT"

    .line 570
    .line 571
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-nez v4, :cond_e

    .line 576
    .line 577
    const-string v4, "S_TEXT/UTF8"

    .line 578
    .line 579
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-nez v4, :cond_e

    .line 584
    .line 585
    const-string v4, "S_TEXT/ASS"

    .line 586
    .line 587
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-nez v4, :cond_e

    .line 592
    .line 593
    const-string v4, "S_VOBSUB"

    .line 594
    .line 595
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-nez v4, :cond_e

    .line 600
    .line 601
    const-string v4, "S_HDMV/PGS"

    .line 602
    .line 603
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-nez v4, :cond_e

    .line 608
    .line 609
    const-string v4, "S_DVBSUB"

    .line 610
    .line 611
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_27

    .line 616
    .line 617
    :cond_e
    iget-object v4, v0, Lkah;->al:Lcnx;

    .line 618
    .line 619
    iget v13, v1, Lkaf;->c:I

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    const/4 v15, 0x3

    .line 626
    sparse-switch v14, :sswitch_data_0

    .line 627
    .line 628
    .line 629
    goto/16 :goto_3

    .line 630
    .line 631
    :sswitch_0
    const-string v3, "A_OPUS"

    .line 632
    .line 633
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_f

    .line 638
    .line 639
    const/16 v2, 0xc

    .line 640
    .line 641
    goto/16 :goto_4

    .line 642
    .line 643
    :sswitch_1
    const-string v3, "A_FLAC"

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_f

    .line 650
    .line 651
    const/16 v2, 0x16

    .line 652
    .line 653
    goto/16 :goto_4

    .line 654
    .line 655
    :sswitch_2
    const-string v3, "A_EAC3"

    .line 656
    .line 657
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_f

    .line 662
    .line 663
    const/16 v2, 0x11

    .line 664
    .line 665
    goto/16 :goto_4

    .line 666
    .line 667
    :sswitch_3
    const-string v3, "V_MPEG2"

    .line 668
    .line 669
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_f

    .line 674
    .line 675
    move v2, v15

    .line 676
    goto/16 :goto_4

    .line 677
    .line 678
    :sswitch_4
    const-string v3, "S_TEXT/UTF8"

    .line 679
    .line 680
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_f

    .line 685
    .line 686
    const/16 v2, 0x19

    .line 687
    .line 688
    goto/16 :goto_4

    .line 689
    .line 690
    :sswitch_5
    const-string v3, "V_MPEGH/ISO/HEVC"

    .line 691
    .line 692
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_f

    .line 697
    .line 698
    move v2, v5

    .line 699
    goto/16 :goto_4

    .line 700
    .line 701
    :sswitch_6
    const-string v3, "S_TEXT/ASS"

    .line 702
    .line 703
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-eqz v2, :cond_f

    .line 708
    .line 709
    const/16 v2, 0x1a

    .line 710
    .line 711
    goto/16 :goto_4

    .line 712
    .line 713
    :sswitch_7
    const-string v3, "A_PCM/INT/LIT"

    .line 714
    .line 715
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_f

    .line 720
    .line 721
    const/16 v2, 0x18

    .line 722
    .line 723
    goto/16 :goto_4

    .line 724
    .line 725
    :sswitch_8
    const-string v3, "A_DTS/EXPRESS"

    .line 726
    .line 727
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_f

    .line 732
    .line 733
    const/16 v2, 0x14

    .line 734
    .line 735
    goto/16 :goto_4

    .line 736
    .line 737
    :sswitch_9
    const-string v3, "V_THEORA"

    .line 738
    .line 739
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_f

    .line 744
    .line 745
    const/16 v2, 0xa

    .line 746
    .line 747
    goto/16 :goto_4

    .line 748
    .line 749
    :sswitch_a
    const-string v3, "S_HDMV/PGS"

    .line 750
    .line 751
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_f

    .line 756
    .line 757
    const/16 v2, 0x1c

    .line 758
    .line 759
    goto/16 :goto_4

    .line 760
    .line 761
    :sswitch_b
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_f

    .line 766
    .line 767
    const/4 v2, 0x1

    .line 768
    goto/16 :goto_4

    .line 769
    .line 770
    :sswitch_c
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_f

    .line 775
    .line 776
    move/from16 v2, v17

    .line 777
    .line 778
    goto/16 :goto_4

    .line 779
    .line 780
    :sswitch_d
    const-string v3, "V_AV1"

    .line 781
    .line 782
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_f

    .line 787
    .line 788
    move v2, v6

    .line 789
    goto/16 :goto_4

    .line 790
    .line 791
    :sswitch_e
    const-string v3, "A_DTS"

    .line 792
    .line 793
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eqz v2, :cond_f

    .line 798
    .line 799
    const/16 v2, 0x13

    .line 800
    .line 801
    goto/16 :goto_4

    .line 802
    .line 803
    :sswitch_f
    const-string v3, "A_AC3"

    .line 804
    .line 805
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_f

    .line 810
    .line 811
    const/16 v2, 0x10

    .line 812
    .line 813
    goto/16 :goto_4

    .line 814
    .line 815
    :sswitch_10
    const-string v3, "A_AAC"

    .line 816
    .line 817
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_f

    .line 822
    .line 823
    const/16 v2, 0xd

    .line 824
    .line 825
    goto/16 :goto_4

    .line 826
    .line 827
    :sswitch_11
    const-string v3, "A_DTS/LOSSLESS"

    .line 828
    .line 829
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_f

    .line 834
    .line 835
    const/16 v2, 0x15

    .line 836
    .line 837
    goto/16 :goto_4

    .line 838
    .line 839
    :sswitch_12
    const-string v3, "S_VOBSUB"

    .line 840
    .line 841
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_f

    .line 846
    .line 847
    const/16 v2, 0x1b

    .line 848
    .line 849
    goto/16 :goto_4

    .line 850
    .line 851
    :sswitch_13
    const-string v3, "V_MPEG4/ISO/AVC"

    .line 852
    .line 853
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_f

    .line 858
    .line 859
    const/4 v2, 0x7

    .line 860
    goto/16 :goto_4

    .line 861
    .line 862
    :sswitch_14
    const-string v3, "V_MPEG4/ISO/ASP"

    .line 863
    .line 864
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_f

    .line 869
    .line 870
    const/4 v2, 0x5

    .line 871
    goto :goto_4

    .line 872
    :sswitch_15
    const-string v3, "S_DVBSUB"

    .line 873
    .line 874
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-eqz v2, :cond_f

    .line 879
    .line 880
    const/16 v2, 0x1d

    .line 881
    .line 882
    goto :goto_4

    .line 883
    :sswitch_16
    const-string v3, "V_MS/VFW/FOURCC"

    .line 884
    .line 885
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_f

    .line 890
    .line 891
    const/16 v2, 0x9

    .line 892
    .line 893
    goto :goto_4

    .line 894
    :sswitch_17
    const-string v3, "A_MPEG/L3"

    .line 895
    .line 896
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-eqz v2, :cond_f

    .line 901
    .line 902
    const/16 v2, 0xf

    .line 903
    .line 904
    goto :goto_4

    .line 905
    :sswitch_18
    const-string v3, "A_MPEG/L2"

    .line 906
    .line 907
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-eqz v2, :cond_f

    .line 912
    .line 913
    const/16 v2, 0xe

    .line 914
    .line 915
    goto :goto_4

    .line 916
    :sswitch_19
    const-string v3, "A_VORBIS"

    .line 917
    .line 918
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_f

    .line 923
    .line 924
    const/16 v2, 0xb

    .line 925
    .line 926
    goto :goto_4

    .line 927
    :sswitch_1a
    const-string v3, "A_TRUEHD"

    .line 928
    .line 929
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-eqz v2, :cond_f

    .line 934
    .line 935
    const/16 v2, 0x12

    .line 936
    .line 937
    goto :goto_4

    .line 938
    :sswitch_1b
    const-string v3, "A_MS/ACM"

    .line 939
    .line 940
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-eqz v2, :cond_f

    .line 945
    .line 946
    const/16 v2, 0x17

    .line 947
    .line 948
    goto :goto_4

    .line 949
    :sswitch_1c
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-eqz v2, :cond_f

    .line 954
    .line 955
    const/4 v2, 0x4

    .line 956
    goto :goto_4

    .line 957
    :sswitch_1d
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_f

    .line 962
    .line 963
    const/4 v2, 0x6

    .line 964
    goto :goto_4

    .line 965
    :cond_f
    :goto_3
    move v2, v11

    .line 966
    :goto_4
    const-string v3, "audio/x-unknown"

    .line 967
    .line 968
    const-string v7, ". Setting mimeType to audio/x-unknown"

    .line 969
    .line 970
    packed-switch v2, :pswitch_data_0

    .line 971
    .line 972
    .line 973
    new-instance v0, Lbks;

    .line 974
    .line 975
    const-string v1, "Unrecognized codec identifier."

    .line 976
    .line 977
    const/4 v2, 0x1

    .line 978
    const/4 v15, 0x0

    .line 979
    invoke-direct {v0, v1, v10, v15, v2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 980
    .line 981
    .line 982
    throw v0

    .line 983
    :pswitch_0
    iget-object v2, v1, Lkaf;->j:[B

    .line 984
    .line 985
    aget-byte v3, v2, v17

    .line 986
    .line 987
    const/16 v18, 0x1

    .line 988
    .line 989
    aget-byte v5, v2, v18

    .line 990
    .line 991
    aget-byte v7, v2, v6

    .line 992
    .line 993
    aget-byte v2, v2, v15

    .line 994
    .line 995
    const/4 v8, 0x4

    .line 996
    new-array v8, v8, [B

    .line 997
    .line 998
    aput-byte v3, v8, v17

    .line 999
    .line 1000
    aput-byte v5, v8, v18

    .line 1001
    .line 1002
    aput-byte v7, v8, v6

    .line 1003
    .line 1004
    aput-byte v2, v8, v15

    .line 1005
    .line 1006
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    const-string v3, "application/dvbsubs"

    .line 1011
    .line 1012
    goto/16 :goto_a

    .line 1013
    .line 1014
    :pswitch_1
    const-string v3, "application/pgs"

    .line 1015
    .line 1016
    goto/16 :goto_9

    .line 1017
    .line 1018
    :pswitch_2
    iget-object v2, v1, Lkaf;->j:[B

    .line 1019
    .line 1020
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    const-string v3, "application/vobsub"

    .line 1025
    .line 1026
    goto/16 :goto_a

    .line 1027
    .line 1028
    :pswitch_3
    const-string v3, "text/x-ssa"

    .line 1029
    .line 1030
    goto/16 :goto_9

    .line 1031
    .line 1032
    :pswitch_4
    const-string v3, "application/x-subrip"

    .line 1033
    .line 1034
    goto/16 :goto_9

    .line 1035
    .line 1036
    :pswitch_5
    iget v2, v1, Lkaf;->O:I

    .line 1037
    .line 1038
    invoke-static {v2}, Lboj;->q(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-nez v5, :cond_10

    .line 1043
    .line 1044
    iget v2, v1, Lkaf;->O:I

    .line 1045
    .line 1046
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    const-string v8, "Unsupported PCM bit depth: "

    .line 1049
    .line 1050
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-static {v9, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_9

    .line 1067
    .line 1068
    :cond_10
    const-string v3, "audio/raw"

    .line 1069
    .line 1070
    goto :goto_5

    .line 1071
    :pswitch_6
    new-instance v2, Lbnv;

    .line 1072
    .line 1073
    iget-object v5, v1, Lkaf;->j:[B

    .line 1074
    .line 1075
    invoke-direct {v2, v5}, Lbnv;-><init>([B)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v2}, Lkaf;->d(Lbnv;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_12

    .line 1083
    .line 1084
    iget v2, v1, Lkaf;->O:I

    .line 1085
    .line 1086
    invoke-static {v2}, Lboj;->q(I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    if-nez v5, :cond_11

    .line 1091
    .line 1092
    iget v2, v1, Lkaf;->O:I

    .line 1093
    .line 1094
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    const-string v8, "Unsupported PCM bit depth: "

    .line 1097
    .line 1098
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-static {v9, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_9

    .line 1115
    .line 1116
    :cond_11
    const-string v3, "audio/raw"

    .line 1117
    .line 1118
    :goto_5
    move-object v2, v10

    .line 1119
    move v7, v11

    .line 1120
    goto/16 :goto_b

    .line 1121
    .line 1122
    :cond_12
    const-string v2, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 1123
    .line 1124
    invoke-static {v9, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    goto/16 :goto_9

    .line 1128
    .line 1129
    :pswitch_7
    iget-object v2, v1, Lkaf;->j:[B

    .line 1130
    .line 1131
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    const-string v3, "audio/flac"

    .line 1136
    .line 1137
    goto/16 :goto_a

    .line 1138
    .line 1139
    :pswitch_8
    const-string v3, "audio/vnd.dts.hd"

    .line 1140
    .line 1141
    goto/16 :goto_9

    .line 1142
    .line 1143
    :pswitch_9
    const-string v3, "audio/vnd.dts"

    .line 1144
    .line 1145
    goto/16 :goto_9

    .line 1146
    .line 1147
    :pswitch_a
    new-instance v2, Lkag;

    .line 1148
    .line 1149
    invoke-direct {v2}, Lkag;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    iput-object v2, v1, Lkaf;->S:Lkag;

    .line 1153
    .line 1154
    const-string v3, "audio/true-hd"

    .line 1155
    .line 1156
    goto/16 :goto_9

    .line 1157
    .line 1158
    :pswitch_b
    const-string v3, "audio/eac3"

    .line 1159
    .line 1160
    goto/16 :goto_9

    .line 1161
    .line 1162
    :pswitch_c
    const-string v3, "audio/ac3"

    .line 1163
    .line 1164
    goto/16 :goto_9

    .line 1165
    .line 1166
    :pswitch_d
    const/16 v7, 0x1000

    .line 1167
    .line 1168
    const-string v3, "audio/mpeg"

    .line 1169
    .line 1170
    goto :goto_6

    .line 1171
    :pswitch_e
    const/16 v7, 0x1000

    .line 1172
    .line 1173
    const-string v3, "audio/mpeg-L2"

    .line 1174
    .line 1175
    :goto_6
    move-object v2, v10

    .line 1176
    goto :goto_7

    .line 1177
    :pswitch_f
    iget-object v2, v1, Lkaf;->j:[B

    .line 1178
    .line 1179
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    const-string v3, "audio/mp4a-latm"

    .line 1184
    .line 1185
    goto/16 :goto_a

    .line 1186
    .line 1187
    :pswitch_10
    new-instance v2, Ljava/util/ArrayList;

    .line 1188
    .line 1189
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v3, v1, Lkaf;->j:[B

    .line 1193
    .line 1194
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1202
    .line 1203
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    iget-wide v7, v1, Lkaf;->Q:J

    .line 1208
    .line 1209
    invoke-virtual {v3, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1225
    .line 1226
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    iget-wide v7, v1, Lkaf;->R:J

    .line 1231
    .line 1232
    invoke-virtual {v3, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    const/16 v7, 0x1680

    .line 1244
    .line 1245
    const-string v3, "audio/opus"

    .line 1246
    .line 1247
    goto :goto_7

    .line 1248
    :pswitch_11
    iget-object v2, v1, Lkaf;->j:[B

    .line 1249
    .line 1250
    invoke-static {v2}, Lkaf;->b([B)Ljava/util/List;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    const/16 v7, 0x2000

    .line 1255
    .line 1256
    const-string v3, "audio/vorbis"

    .line 1257
    .line 1258
    :goto_7
    move v5, v11

    .line 1259
    goto :goto_b

    .line 1260
    :pswitch_12
    const-string v3, "video/x-unknown"

    .line 1261
    .line 1262
    goto :goto_9

    .line 1263
    :pswitch_13
    new-instance v2, Lbnv;

    .line 1264
    .line 1265
    iget-object v3, v1, Lkaf;->j:[B

    .line 1266
    .line 1267
    invoke-direct {v2, v3}, Lbnv;-><init>([B)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v2}, Lkaf;->a(Lbnv;)Landroid/util/Pair;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v3, Ljava/lang/String;

    .line 1277
    .line 1278
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v2, Ljava/util/List;

    .line 1281
    .line 1282
    goto :goto_a

    .line 1283
    :pswitch_14
    new-instance v2, Lbnv;

    .line 1284
    .line 1285
    iget-object v3, v1, Lkaf;->j:[B

    .line 1286
    .line 1287
    invoke-direct {v2, v3}, Lbnv;-><init>([B)V

    .line 1288
    .line 1289
    .line 1290
    move/from16 v3, v17

    .line 1291
    .line 1292
    invoke-static {v2, v3, v10}, Lcof;->a(Lbnv;ZLcxd;)Lcof;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    iget-object v2, v5, Lcof;->a:Ljava/util/List;

    .line 1297
    .line 1298
    iget v3, v5, Lcof;->b:I

    .line 1299
    .line 1300
    iput v3, v1, Lkaf;->X:I

    .line 1301
    .line 1302
    const-string v3, "video/hevc"

    .line 1303
    .line 1304
    goto :goto_a

    .line 1305
    :pswitch_15
    new-instance v2, Lbnv;

    .line 1306
    .line 1307
    iget-object v3, v1, Lkaf;->j:[B

    .line 1308
    .line 1309
    invoke-direct {v2, v3}, Lbnv;-><init>([B)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v2}, Lcne;->a(Lbnv;)Lcne;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    iget-object v2, v3, Lcne;->a:Ljava/util/List;

    .line 1317
    .line 1318
    iget v3, v3, Lcne;->b:I

    .line 1319
    .line 1320
    iput v3, v1, Lkaf;->X:I

    .line 1321
    .line 1322
    const-string v3, "video/avc"

    .line 1323
    .line 1324
    goto :goto_a

    .line 1325
    :pswitch_16
    iget-object v2, v1, Lkaf;->j:[B

    .line 1326
    .line 1327
    if-nez v2, :cond_13

    .line 1328
    .line 1329
    move-object v2, v10

    .line 1330
    goto :goto_8

    .line 1331
    :cond_13
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    :goto_8
    const-string v3, "video/mp4v-es"

    .line 1336
    .line 1337
    goto :goto_a

    .line 1338
    :pswitch_17
    const-string v3, "video/mpeg2"

    .line 1339
    .line 1340
    goto :goto_9

    .line 1341
    :pswitch_18
    const-string v3, "video/av01"

    .line 1342
    .line 1343
    goto :goto_9

    .line 1344
    :pswitch_19
    const-string v3, "video/x-vnd.on2.vp9"

    .line 1345
    .line 1346
    goto :goto_9

    .line 1347
    :pswitch_1a
    const-string v3, "video/x-vnd.on2.vp8"

    .line 1348
    .line 1349
    :goto_9
    move-object v2, v10

    .line 1350
    :goto_a
    move v5, v11

    .line 1351
    move v7, v5

    .line 1352
    :goto_b
    iget-boolean v8, v1, Lkaf;->U:Z

    .line 1353
    .line 1354
    iget-boolean v9, v1, Lkaf;->T:Z

    .line 1355
    .line 1356
    const/4 v14, 0x1

    .line 1357
    if-eq v14, v9, :cond_14

    .line 1358
    .line 1359
    const/4 v9, 0x0

    .line 1360
    goto :goto_c

    .line 1361
    :cond_14
    move v9, v6

    .line 1362
    :goto_c
    or-int/2addr v8, v9

    .line 1363
    new-instance v9, Lbjw;

    .line 1364
    .line 1365
    invoke-direct {v9}, Lbjw;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v3}, Lbkr;->i(Ljava/lang/String;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v12

    .line 1372
    if-eqz v12, :cond_15

    .line 1373
    .line 1374
    iget v6, v1, Lkaf;->N:I

    .line 1375
    .line 1376
    iput v6, v9, Lbjw;->G:I

    .line 1377
    .line 1378
    iget v6, v1, Lkaf;->P:I

    .line 1379
    .line 1380
    iput v6, v9, Lbjw;->I:I

    .line 1381
    .line 1382
    iput v5, v9, Lbjw;->J:I

    .line 1383
    .line 1384
    const/4 v6, 0x1

    .line 1385
    goto/16 :goto_13

    .line 1386
    .line 1387
    :cond_15
    invoke-static {v3}, Lbkr;->n(Ljava/lang/String;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    if-eqz v5, :cond_24

    .line 1392
    .line 1393
    iget v5, v1, Lkaf;->q:I

    .line 1394
    .line 1395
    if-nez v5, :cond_18

    .line 1396
    .line 1397
    iget v5, v1, Lkaf;->o:I

    .line 1398
    .line 1399
    if-ne v5, v11, :cond_16

    .line 1400
    .line 1401
    iget v5, v1, Lkaf;->l:I

    .line 1402
    .line 1403
    :cond_16
    iput v5, v1, Lkaf;->o:I

    .line 1404
    .line 1405
    iget v5, v1, Lkaf;->p:I

    .line 1406
    .line 1407
    if-ne v5, v11, :cond_17

    .line 1408
    .line 1409
    iget v5, v1, Lkaf;->m:I

    .line 1410
    .line 1411
    :cond_17
    iput v5, v1, Lkaf;->p:I

    .line 1412
    .line 1413
    :cond_18
    iget v5, v1, Lkaf;->o:I

    .line 1414
    .line 1415
    const/high16 v12, -0x40800000    # -1.0f

    .line 1416
    .line 1417
    if-eq v5, v11, :cond_19

    .line 1418
    .line 1419
    iget v14, v1, Lkaf;->p:I

    .line 1420
    .line 1421
    if-eq v14, v11, :cond_19

    .line 1422
    .line 1423
    iget v15, v1, Lkaf;->m:I

    .line 1424
    .line 1425
    mul-int/2addr v15, v5

    .line 1426
    iget v5, v1, Lkaf;->l:I

    .line 1427
    .line 1428
    mul-int/2addr v5, v14

    .line 1429
    int-to-float v14, v15

    .line 1430
    int-to-float v5, v5

    .line 1431
    div-float/2addr v14, v5

    .line 1432
    goto :goto_d

    .line 1433
    :cond_19
    move v14, v12

    .line 1434
    :goto_d
    iget-boolean v5, v1, Lkaf;->x:Z

    .line 1435
    .line 1436
    if-eqz v5, :cond_1b

    .line 1437
    .line 1438
    iget v5, v1, Lkaf;->D:F

    .line 1439
    .line 1440
    cmpl-float v5, v5, v12

    .line 1441
    .line 1442
    if-eqz v5, :cond_1a

    .line 1443
    .line 1444
    iget v5, v1, Lkaf;->E:F

    .line 1445
    .line 1446
    cmpl-float v5, v5, v12

    .line 1447
    .line 1448
    if-eqz v5, :cond_1a

    .line 1449
    .line 1450
    iget v5, v1, Lkaf;->F:F

    .line 1451
    .line 1452
    cmpl-float v5, v5, v12

    .line 1453
    .line 1454
    if-eqz v5, :cond_1a

    .line 1455
    .line 1456
    iget v5, v1, Lkaf;->G:F

    .line 1457
    .line 1458
    cmpl-float v5, v5, v12

    .line 1459
    .line 1460
    if-eqz v5, :cond_1a

    .line 1461
    .line 1462
    iget v5, v1, Lkaf;->H:F

    .line 1463
    .line 1464
    cmpl-float v5, v5, v12

    .line 1465
    .line 1466
    if-eqz v5, :cond_1a

    .line 1467
    .line 1468
    iget v5, v1, Lkaf;->I:F

    .line 1469
    .line 1470
    cmpl-float v5, v5, v12

    .line 1471
    .line 1472
    if-eqz v5, :cond_1a

    .line 1473
    .line 1474
    iget v5, v1, Lkaf;->J:F

    .line 1475
    .line 1476
    cmpl-float v5, v5, v12

    .line 1477
    .line 1478
    if-eqz v5, :cond_1a

    .line 1479
    .line 1480
    iget v5, v1, Lkaf;->K:F

    .line 1481
    .line 1482
    cmpl-float v5, v5, v12

    .line 1483
    .line 1484
    if-eqz v5, :cond_1a

    .line 1485
    .line 1486
    iget v5, v1, Lkaf;->L:F

    .line 1487
    .line 1488
    cmpl-float v5, v5, v12

    .line 1489
    .line 1490
    if-eqz v5, :cond_1a

    .line 1491
    .line 1492
    iget v5, v1, Lkaf;->M:F

    .line 1493
    .line 1494
    cmpl-float v5, v5, v12

    .line 1495
    .line 1496
    if-eqz v5, :cond_1a

    .line 1497
    .line 1498
    const/16 v5, 0x19

    .line 1499
    .line 1500
    new-array v5, v5, [B

    .line 1501
    .line 1502
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v12

    .line 1506
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1507
    .line 1508
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v12

    .line 1512
    const/4 v15, 0x0

    .line 1513
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1514
    .line 1515
    .line 1516
    iget v15, v1, Lkaf;->D:F

    .line 1517
    .line 1518
    const v16, 0x47435000    # 50000.0f

    .line 1519
    .line 1520
    .line 1521
    mul-float v15, v15, v16

    .line 1522
    .line 1523
    const/high16 v18, 0x3f000000    # 0.5f

    .line 1524
    .line 1525
    add-float v15, v15, v18

    .line 1526
    .line 1527
    float-to-int v15, v15

    .line 1528
    int-to-short v15, v15

    .line 1529
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1530
    .line 1531
    .line 1532
    iget v15, v1, Lkaf;->E:F

    .line 1533
    .line 1534
    mul-float v15, v15, v16

    .line 1535
    .line 1536
    add-float v15, v15, v18

    .line 1537
    .line 1538
    float-to-int v15, v15

    .line 1539
    int-to-short v15, v15

    .line 1540
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1541
    .line 1542
    .line 1543
    iget v15, v1, Lkaf;->F:F

    .line 1544
    .line 1545
    mul-float v15, v15, v16

    .line 1546
    .line 1547
    add-float v15, v15, v18

    .line 1548
    .line 1549
    float-to-int v15, v15

    .line 1550
    int-to-short v15, v15

    .line 1551
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1552
    .line 1553
    .line 1554
    iget v15, v1, Lkaf;->G:F

    .line 1555
    .line 1556
    mul-float v15, v15, v16

    .line 1557
    .line 1558
    add-float v15, v15, v18

    .line 1559
    .line 1560
    float-to-int v15, v15

    .line 1561
    int-to-short v15, v15

    .line 1562
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1563
    .line 1564
    .line 1565
    iget v15, v1, Lkaf;->H:F

    .line 1566
    .line 1567
    mul-float v15, v15, v16

    .line 1568
    .line 1569
    add-float v15, v15, v18

    .line 1570
    .line 1571
    float-to-int v15, v15

    .line 1572
    int-to-short v15, v15

    .line 1573
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1574
    .line 1575
    .line 1576
    iget v15, v1, Lkaf;->I:F

    .line 1577
    .line 1578
    mul-float v15, v15, v16

    .line 1579
    .line 1580
    add-float v15, v15, v18

    .line 1581
    .line 1582
    float-to-int v15, v15

    .line 1583
    int-to-short v15, v15

    .line 1584
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1585
    .line 1586
    .line 1587
    iget v15, v1, Lkaf;->J:F

    .line 1588
    .line 1589
    mul-float v15, v15, v16

    .line 1590
    .line 1591
    add-float v15, v15, v18

    .line 1592
    .line 1593
    float-to-int v15, v15

    .line 1594
    int-to-short v15, v15

    .line 1595
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1596
    .line 1597
    .line 1598
    iget v15, v1, Lkaf;->K:F

    .line 1599
    .line 1600
    mul-float v15, v15, v16

    .line 1601
    .line 1602
    add-float v15, v15, v18

    .line 1603
    .line 1604
    float-to-int v15, v15

    .line 1605
    int-to-short v15, v15

    .line 1606
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1607
    .line 1608
    .line 1609
    iget v15, v1, Lkaf;->L:F

    .line 1610
    .line 1611
    add-float v15, v15, v18

    .line 1612
    .line 1613
    float-to-int v15, v15

    .line 1614
    int-to-short v15, v15

    .line 1615
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1616
    .line 1617
    .line 1618
    iget v15, v1, Lkaf;->M:F

    .line 1619
    .line 1620
    add-float v15, v15, v18

    .line 1621
    .line 1622
    float-to-int v15, v15

    .line 1623
    int-to-short v15, v15

    .line 1624
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1625
    .line 1626
    .line 1627
    iget v15, v1, Lkaf;->B:I

    .line 1628
    .line 1629
    int-to-short v15, v15

    .line 1630
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1631
    .line 1632
    .line 1633
    iget v15, v1, Lkaf;->C:I

    .line 1634
    .line 1635
    int-to-short v15, v15

    .line 1636
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1637
    .line 1638
    .line 1639
    goto :goto_e

    .line 1640
    :cond_1a
    move-object v5, v10

    .line 1641
    :goto_e
    iget v12, v1, Lkaf;->y:I

    .line 1642
    .line 1643
    iget v15, v1, Lkaf;->A:I

    .line 1644
    .line 1645
    iget v11, v1, Lkaf;->z:I

    .line 1646
    .line 1647
    iget v10, v1, Lkaf;->n:I

    .line 1648
    .line 1649
    new-instance v18, Lbjn;

    .line 1650
    .line 1651
    move/from16 v24, v10

    .line 1652
    .line 1653
    move-object/from16 v22, v5

    .line 1654
    .line 1655
    move/from16 v23, v10

    .line 1656
    .line 1657
    move/from16 v21, v11

    .line 1658
    .line 1659
    move/from16 v19, v12

    .line 1660
    .line 1661
    move/from16 v20, v15

    .line 1662
    .line 1663
    invoke-direct/range {v18 .. v24}, Lbjn;-><init>(III[BII)V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v5, v18

    .line 1667
    .line 1668
    goto :goto_f

    .line 1669
    :cond_1b
    const/4 v5, 0x0

    .line 1670
    :goto_f
    iget-object v10, v1, Lkaf;->a:Ljava/lang/String;

    .line 1671
    .line 1672
    const-string v11, "htc_video_rotA-000"

    .line 1673
    .line 1674
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v11

    .line 1678
    const/16 v12, 0xb4

    .line 1679
    .line 1680
    if-eqz v11, :cond_1c

    .line 1681
    .line 1682
    const/4 v11, 0x0

    .line 1683
    goto :goto_10

    .line 1684
    :cond_1c
    const-string v11, "htc_video_rotA-090"

    .line 1685
    .line 1686
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v11

    .line 1690
    if-eqz v11, :cond_1d

    .line 1691
    .line 1692
    const/16 v11, 0x5a

    .line 1693
    .line 1694
    goto :goto_10

    .line 1695
    :cond_1d
    const-string v11, "htc_video_rotA-180"

    .line 1696
    .line 1697
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v11

    .line 1701
    if-eqz v11, :cond_1e

    .line 1702
    .line 1703
    move v11, v12

    .line 1704
    goto :goto_10

    .line 1705
    :cond_1e
    const-string v11, "htc_video_rotA-270"

    .line 1706
    .line 1707
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v10

    .line 1711
    if-eqz v10, :cond_1f

    .line 1712
    .line 1713
    const/16 v11, 0x10e

    .line 1714
    .line 1715
    goto :goto_10

    .line 1716
    :cond_1f
    const/4 v11, -0x1

    .line 1717
    :goto_10
    iget v10, v1, Lkaf;->r:I

    .line 1718
    .line 1719
    if-nez v10, :cond_23

    .line 1720
    .line 1721
    iget v10, v1, Lkaf;->s:F

    .line 1722
    .line 1723
    const/4 v15, 0x0

    .line 1724
    invoke-static {v10, v15}, Ljava/lang/Float;->compare(FF)I

    .line 1725
    .line 1726
    .line 1727
    move-result v10

    .line 1728
    if-nez v10, :cond_23

    .line 1729
    .line 1730
    iget v10, v1, Lkaf;->t:F

    .line 1731
    .line 1732
    invoke-static {v10, v15}, Ljava/lang/Float;->compare(FF)I

    .line 1733
    .line 1734
    .line 1735
    move-result v10

    .line 1736
    if-nez v10, :cond_23

    .line 1737
    .line 1738
    iget v10, v1, Lkaf;->u:F

    .line 1739
    .line 1740
    invoke-static {v10, v15}, Ljava/lang/Float;->compare(FF)I

    .line 1741
    .line 1742
    .line 1743
    move-result v10

    .line 1744
    if-nez v10, :cond_20

    .line 1745
    .line 1746
    const/4 v11, 0x0

    .line 1747
    goto :goto_11

    .line 1748
    :cond_20
    iget v10, v1, Lkaf;->t:F

    .line 1749
    .line 1750
    const/high16 v15, 0x42b40000    # 90.0f

    .line 1751
    .line 1752
    invoke-static {v10, v15}, Ljava/lang/Float;->compare(FF)I

    .line 1753
    .line 1754
    .line 1755
    move-result v10

    .line 1756
    if-nez v10, :cond_21

    .line 1757
    .line 1758
    const/16 v11, 0x5a

    .line 1759
    .line 1760
    goto :goto_11

    .line 1761
    :cond_21
    iget v10, v1, Lkaf;->t:F

    .line 1762
    .line 1763
    const/high16 v15, -0x3ccc0000    # -180.0f

    .line 1764
    .line 1765
    invoke-static {v10, v15}, Ljava/lang/Float;->compare(FF)I

    .line 1766
    .line 1767
    .line 1768
    move-result v10

    .line 1769
    if-eqz v10, :cond_22

    .line 1770
    .line 1771
    iget v10, v1, Lkaf;->t:F

    .line 1772
    .line 1773
    const/high16 v15, 0x43340000    # 180.0f

    .line 1774
    .line 1775
    invoke-static {v10, v15}, Ljava/lang/Float;->compare(FF)I

    .line 1776
    .line 1777
    .line 1778
    move-result v10

    .line 1779
    if-eqz v10, :cond_22

    .line 1780
    .line 1781
    iget v10, v1, Lkaf;->t:F

    .line 1782
    .line 1783
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 1784
    .line 1785
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 1786
    .line 1787
    .line 1788
    move-result v10

    .line 1789
    if-nez v10, :cond_23

    .line 1790
    .line 1791
    const/16 v11, 0x10e

    .line 1792
    .line 1793
    goto :goto_11

    .line 1794
    :cond_22
    move v11, v12

    .line 1795
    :cond_23
    :goto_11
    iget v10, v1, Lkaf;->l:I

    .line 1796
    .line 1797
    iput v10, v9, Lbjw;->u:I

    .line 1798
    .line 1799
    iget v10, v1, Lkaf;->m:I

    .line 1800
    .line 1801
    iput v10, v9, Lbjw;->v:I

    .line 1802
    .line 1803
    iput v14, v9, Lbjw;->B:F

    .line 1804
    .line 1805
    iput v11, v9, Lbjw;->z:I

    .line 1806
    .line 1807
    iget-object v10, v1, Lkaf;->v:[B

    .line 1808
    .line 1809
    iput-object v10, v9, Lbjw;->C:[B

    .line 1810
    .line 1811
    iget v10, v1, Lkaf;->w:I

    .line 1812
    .line 1813
    iput v10, v9, Lbjw;->D:I

    .line 1814
    .line 1815
    iput-object v5, v9, Lbjw;->E:Lbjn;

    .line 1816
    .line 1817
    goto :goto_13

    .line 1818
    :cond_24
    const-string v5, "application/x-subrip"

    .line 1819
    .line 1820
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v5

    .line 1824
    if-nez v5, :cond_26

    .line 1825
    .line 1826
    const-string v5, "text/x-ssa"

    .line 1827
    .line 1828
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v5

    .line 1832
    if-eqz v5, :cond_25

    .line 1833
    .line 1834
    new-instance v2, Ljava/util/ArrayList;

    .line 1835
    .line 1836
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1837
    .line 1838
    .line 1839
    sget-object v5, Lkah;->a:[B

    .line 1840
    .line 1841
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    iget-object v5, v1, Lkaf;->j:[B

    .line 1845
    .line 1846
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    goto :goto_12

    .line 1850
    :cond_25
    const-string v5, "application/vobsub"

    .line 1851
    .line 1852
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v5

    .line 1856
    if-nez v5, :cond_26

    .line 1857
    .line 1858
    const-string v5, "application/pgs"

    .line 1859
    .line 1860
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v5

    .line 1864
    if-nez v5, :cond_26

    .line 1865
    .line 1866
    const-string v5, "application/dvbsubs"

    .line 1867
    .line 1868
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v5

    .line 1872
    if-nez v5, :cond_26

    .line 1873
    .line 1874
    new-instance v0, Lbks;

    .line 1875
    .line 1876
    const-string v1, "Unexpected MIME type."

    .line 1877
    .line 1878
    const/4 v3, 0x0

    .line 1879
    const/4 v14, 0x1

    .line 1880
    invoke-direct {v0, v1, v3, v14, v14}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1881
    .line 1882
    .line 1883
    throw v0

    .line 1884
    :cond_26
    :goto_12
    move v6, v15

    .line 1885
    :goto_13
    invoke-virtual {v9, v13}, Lbjw;->c(I)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v9, v3}, Lbjw;->e(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    iput v7, v9, Lbjw;->p:I

    .line 1892
    .line 1893
    iget-object v3, v1, Lkaf;->V:Ljava/lang/String;

    .line 1894
    .line 1895
    iput-object v3, v9, Lbjw;->d:Ljava/lang/String;

    .line 1896
    .line 1897
    iput v8, v9, Lbjw;->e:I

    .line 1898
    .line 1899
    iput-object v2, v9, Lbjw;->r:Ljava/util/List;

    .line 1900
    .line 1901
    iget-object v2, v1, Lkaf;->k:Lbjt;

    .line 1902
    .line 1903
    iput-object v2, v9, Lbjw;->s:Lbjt;

    .line 1904
    .line 1905
    new-instance v2, Lbjx;

    .line 1906
    .line 1907
    invoke-direct {v2, v9}, Lbjx;-><init>(Lbjw;)V

    .line 1908
    .line 1909
    .line 1910
    iget v3, v1, Lkaf;->c:I

    .line 1911
    .line 1912
    invoke-interface {v4, v3, v6}, Lcnx;->t(II)Lcow;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v3

    .line 1916
    iput-object v3, v1, Lkaf;->W:Lcow;

    .line 1917
    .line 1918
    iget-object v1, v1, Lkaf;->W:Lcow;

    .line 1919
    .line 1920
    invoke-interface {v1, v2}, Lcow;->b(Lbjx;)V

    .line 1921
    .line 1922
    .line 1923
    iget-object v1, v0, Lkah;->d:Landroid/util/SparseArray;

    .line 1924
    .line 1925
    iget-object v2, v0, Lkah;->l:Lkaf;

    .line 1926
    .line 1927
    iget v3, v2, Lkaf;->c:I

    .line 1928
    .line 1929
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1930
    .line 1931
    .line 1932
    const/4 v10, 0x0

    .line 1933
    :cond_27
    iput-object v10, v0, Lkah;->l:Lkaf;

    .line 1934
    .line 1935
    goto :goto_16

    .line 1936
    :cond_28
    iget v1, v0, Lkah;->s:I

    .line 1937
    .line 1938
    if-ne v1, v6, :cond_2e

    .line 1939
    .line 1940
    iget-object v1, v0, Lkah;->d:Landroid/util/SparseArray;

    .line 1941
    .line 1942
    iget v2, v0, Lkah;->y:I

    .line 1943
    .line 1944
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    check-cast v1, Lkaf;

    .line 1949
    .line 1950
    iget-wide v2, v0, Lkah;->D:J

    .line 1951
    .line 1952
    const-wide/16 v19, 0x0

    .line 1953
    .line 1954
    cmp-long v2, v2, v19

    .line 1955
    .line 1956
    if-lez v2, :cond_29

    .line 1957
    .line 1958
    invoke-direct {v0, v1}, Lkah;->v(Lkaf;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v2

    .line 1962
    if-eqz v2, :cond_29

    .line 1963
    .line 1964
    iget-object v2, v0, Lkah;->g:Lbnv;

    .line 1965
    .line 1966
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v3

    .line 1970
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1971
    .line 1972
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    iget-wide v4, v0, Lkah;->D:J

    .line 1977
    .line 1978
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    invoke-virtual {v2, v3}, Lbnv;->N([B)V

    .line 1987
    .line 1988
    .line 1989
    :cond_29
    const/4 v3, 0x0

    .line 1990
    const/4 v6, 0x0

    .line 1991
    :goto_14
    iget v2, v0, Lkah;->w:I

    .line 1992
    .line 1993
    if-ge v3, v2, :cond_2a

    .line 1994
    .line 1995
    iget-object v2, v0, Lkah;->x:[I

    .line 1996
    .line 1997
    aget v2, v2, v3

    .line 1998
    .line 1999
    add-int/2addr v6, v2

    .line 2000
    add-int/lit8 v3, v3, 0x1

    .line 2001
    .line 2002
    goto :goto_14

    .line 2003
    :cond_2a
    const/4 v7, 0x0

    .line 2004
    :goto_15
    iget v2, v0, Lkah;->w:I

    .line 2005
    .line 2006
    if-ge v7, v2, :cond_2d

    .line 2007
    .line 2008
    iget-wide v2, v0, Lkah;->t:J

    .line 2009
    .line 2010
    iget v4, v1, Lkaf;->e:I

    .line 2011
    .line 2012
    mul-int/2addr v4, v7

    .line 2013
    div-int/lit16 v4, v4, 0x3e8

    .line 2014
    .line 2015
    int-to-long v4, v4

    .line 2016
    add-long/2addr v2, v4

    .line 2017
    iget v4, v0, Lkah;->A:I

    .line 2018
    .line 2019
    if-nez v7, :cond_2c

    .line 2020
    .line 2021
    iget-boolean v5, v0, Lkah;->C:Z

    .line 2022
    .line 2023
    if-nez v5, :cond_2b

    .line 2024
    .line 2025
    or-int/lit8 v4, v4, 0x1

    .line 2026
    .line 2027
    :cond_2b
    const/4 v7, 0x0

    .line 2028
    :cond_2c
    iget-object v5, v0, Lkah;->x:[I

    .line 2029
    .line 2030
    aget v5, v5, v7

    .line 2031
    .line 2032
    sub-int/2addr v6, v5

    .line 2033
    invoke-virtual/range {v0 .. v6}, Lkah;->l(Lkaf;JIII)V

    .line 2034
    .line 2035
    .line 2036
    const/16 v18, 0x1

    .line 2037
    .line 2038
    add-int/lit8 v7, v7, 0x1

    .line 2039
    .line 2040
    goto :goto_15

    .line 2041
    :cond_2d
    const/4 v15, 0x0

    .line 2042
    iput v15, v0, Lkah;->s:I

    .line 2043
    .line 2044
    :cond_2e
    :goto_16
    return-void

    .line 2045
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_1d
        -0x7ce7f3b0 -> :sswitch_1c
        -0x76567dc0 -> :sswitch_1b
        -0x6a615338 -> :sswitch_1a
        -0x672350af -> :sswitch_19
        -0x585f4fce -> :sswitch_18
        -0x585f4fcd -> :sswitch_17
        -0x51dc40b2 -> :sswitch_16
        -0x37a9c464 -> :sswitch_15
        -0x2016c535 -> :sswitch_14
        -0x2016c4e5 -> :sswitch_13
        -0x19552dbd -> :sswitch_12
        -0x1538b2ba -> :sswitch_11
        0x3c02325 -> :sswitch_10
        0x3c02353 -> :sswitch_f
        0x3c030c5 -> :sswitch_e
        0x4e81333 -> :sswitch_d
        0x4e86155 -> :sswitch_c
        0x4e86156 -> :sswitch_b
        0x5e8da3e -> :sswitch_a
        0x1a8350d6 -> :sswitch_9
        0x2056f406 -> :sswitch_8
        0x2b453ce4 -> :sswitch_7
        0x2c0618eb -> :sswitch_6
        0x32fdf009 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected n(IJJ)V
    .locals 8

    .line 1
    const/16 v0, 0xa0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq p1, v0, :cond_9

    .line 7
    .line 8
    const/16 v0, 0xae

    .line 9
    .line 10
    if-eq p1, v0, :cond_8

    .line 11
    .line 12
    const/16 v0, 0xbb

    .line 13
    .line 14
    if-eq p1, v0, :cond_7

    .line 15
    .line 16
    const/16 v0, 0x4dbb

    .line 17
    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    if-eq p1, v0, :cond_6

    .line 21
    .line 22
    const/16 v0, 0x5035

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq p1, v0, :cond_5

    .line 26
    .line 27
    const/16 v0, 0x55d0

    .line 28
    .line 29
    if-eq p1, v0, :cond_4

    .line 30
    .line 31
    const v0, 0x18538067

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    const p2, 0x1c53bb6b

    .line 38
    .line 39
    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    const p2, 0x1f43b675

    .line 43
    .line 44
    .line 45
    if-ne p1, p2, :cond_a

    .line 46
    .line 47
    iget-boolean p1, p0, Lkah;->W:Z

    .line 48
    .line 49
    if-nez p1, :cond_a

    .line 50
    .line 51
    iget-boolean p1, p0, Lkah;->J:Z

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-wide p1, p0, Lkah;->Y:J

    .line 56
    .line 57
    cmp-long p1, p1, v4

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    iput-boolean v6, p0, Lkah;->X:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lkah;->al:Lcnx;

    .line 65
    .line 66
    new-instance p2, Lcol;

    .line 67
    .line 68
    iget-wide p3, p0, Lkah;->V:J

    .line 69
    .line 70
    invoke-direct {p2, p3, p4, v1, v2}, Lcol;-><init>(JJ)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Lcnx;->B(Lcom;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v6, p0, Lkah;->W:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance p1, Laieo;

    .line 80
    .line 81
    const/16 p2, 0x20

    .line 82
    .line 83
    invoke-direct {p1, p2, v7}, Laieo;-><init>(I[B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lkah;->F:Laieo;

    .line 87
    .line 88
    new-instance p1, Laieo;

    .line 89
    .line 90
    invoke-direct {p1, p2, v7}, Laieo;-><init>(I[B)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lkah;->G:Laieo;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-wide v0, p0, Lkah;->i:J

    .line 97
    .line 98
    cmp-long p1, v0, v4

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    cmp-long p1, v0, p2

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p0, Lbks;

    .line 107
    .line 108
    const-string p1, "Multiple Segment elements not supported"

    .line 109
    .line 110
    invoke-direct {p0, p1, v7, v3, v6}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_3
    iput-wide p2, p0, Lkah;->i:J

    .line 115
    .line 116
    iput-wide p4, p0, Lkah;->U:J

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-object p0, p0, Lkah;->l:Lkaf;

    .line 120
    .line 121
    iput-boolean v6, p0, Lkaf;->x:Z

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    iget-object p0, p0, Lkah;->l:Lkaf;

    .line 125
    .line 126
    iput-boolean v6, p0, Lkaf;->g:Z

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const/4 p1, -0x1

    .line 130
    iput p1, p0, Lkah;->m:I

    .line 131
    .line 132
    iput-wide v4, p0, Lkah;->n:J

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    iput-boolean v3, p0, Lkah;->p:Z

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    new-instance p1, Lkaf;

    .line 139
    .line 140
    invoke-direct {p1}, Lkaf;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lkah;->l:Lkaf;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_9
    iput-boolean v3, p0, Lkah;->C:Z

    .line 147
    .line 148
    iput-wide v1, p0, Lkah;->D:J

    .line 149
    .line 150
    :cond_a
    :goto_0
    return-void
.end method

.method protected o(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x86

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x4282

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x536e

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const v0, 0x22b59c

    .line 14
    .line 15
    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lkah;->l:Lkaf;

    .line 19
    .line 20
    iput-object p2, p0, Lkaf;->V:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lkah;->l:Lkaf;

    .line 24
    .line 25
    iput-object p2, p0, Lkaf;->a:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "webm"

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    const-string p0, "matroska"

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    const-string p0, "DocType "

    .line 45
    .line 46
    const-string p1, " not supported"

    .line 47
    .line 48
    invoke-static {p2, p0, p1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lbks;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    const/4 v0, 0x1

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {p1, p0, v1, p2, v0}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object p0, p0, Lkah;->l:Lkaf;

    .line 62
    .line 63
    iput-object p2, p0, Lkaf;->b:Ljava/lang/String;

    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final p(Lkac;I)Z
    .locals 3

    .line 1
    iget v0, p0, Lkah;->ab:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array v0, p2, [B

    .line 7
    .line 8
    iput-object v0, p0, Lkah;->h:[B

    .line 9
    .line 10
    iput v1, p0, Lkah;->ab:I

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lkah;->h:[B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p1, v0, v2, p2}, Lkac;->j([BII)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput v2, p0, Lkah;->ab:I

    .line 24
    .line 25
    :goto_0
    return v1
.end method

.method public final q(Lkac;I)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lkah;->e:Lbnv;

    .line 2
    .line 3
    iget v0, p0, Lbnv;->d:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lbnv;->f()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v0, p2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbnv;->b:[B

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    shl-int/2addr v2, v1

    .line 18
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v2, p0, Lbnv;->d:I

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lbnv;->O([BI)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lbnv;->b:[B

    .line 32
    .line 33
    iget v2, p0, Lbnv;->d:I

    .line 34
    .line 35
    sub-int v3, p2, v2

    .line 36
    .line 37
    invoke-interface {p1, v0, v2, v3}, Lkac;->j([BII)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, p2}, Lbnv;->P(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return v1
.end method
