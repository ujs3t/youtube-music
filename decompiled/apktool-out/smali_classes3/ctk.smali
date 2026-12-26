.class final Lctk;
.super Lctm;
.source "PG"


# static fields
.field public static final a:[B

.field private static final q:[B


# instance fields
.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lctk;->a:[B

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lctk;->q:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    .line 20
    .line 21
    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static d(Lbnv;[B)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbnv;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-lt v0, v2, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lbnv;->b:[B

    .line 11
    .line 12
    iget p0, p0, Lbnv;->c:I

    .line 13
    .line 14
    move v3, v1

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    .line 17
    add-int v4, p0, v3

    .line 18
    .line 19
    aget-byte v4, v0, v4

    .line 20
    .line 21
    aget-byte v5, p1, v3

    .line 22
    .line 23
    if-ne v4, v5, :cond_1

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    :cond_1
    return v1
.end method


# virtual methods
.method protected final a(Lbnv;)J
    .locals 4

    .line 1
    sget-object v0, Lctk;->a:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Lctk;->d(Lbnv;[B)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lctk;->q:[B

    .line 10
    .line 11
    invoke-static {p1, v0}, Lctk;->d(Lbnv;[B)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lbnv;->b:[B

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aget-byte v1, p1, v0

    .line 21
    .line 22
    array-length v2, p1

    .line 23
    const/4 v3, 0x1

    .line 24
    if-le v2, v3, :cond_0

    .line 25
    .line 26
    aget-byte v0, p1, v3

    .line 27
    .line 28
    :cond_0
    invoke-static {v1, v0}, Laoa;->g(BB)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p0, v0, v1}, Lctm;->g(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/16 p0, -0x1

    .line 38
    .line 39
    :goto_0
    return-wide p0
.end method

.method protected final b(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lctm;->b(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lctk;->r:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected final c(Lbnv;JLixu;)Z
    .locals 1

    .line 1
    sget-object p2, Lctk;->a:[B

    .line 2
    .line 3
    invoke-static {p1, p2}, Lctk;->d(Lbnv;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p1, Lbnv;->b:[B

    .line 11
    .line 12
    iget p1, p1, Lbnv;->d:I

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x9

    .line 19
    .line 20
    aget-byte p1, p0, p1

    .line 21
    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    invoke-static {p0}, Laoa;->h([B)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p2, p4, Lixu;->a:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    new-instance p2, Lbjw;

    .line 33
    .line 34
    invoke-direct {p2}, Lbjw;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "audio/ogg"

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lbjw;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "audio/opus"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lbjw;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput p1, p2, Lbjw;->G:I

    .line 48
    .line 49
    const p1, 0xbb80

    .line 50
    .line 51
    .line 52
    iput p1, p2, Lbjw;->I:I

    .line 53
    .line 54
    iput-object p0, p2, Lbjw;->r:Ljava/util/List;

    .line 55
    .line 56
    new-instance p0, Lbjx;

    .line 57
    .line 58
    invoke-direct {p0, p2}, Lbjx;-><init>(Lbjw;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, p4, Lixu;->a:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object p2, Lctk;->q:[B

    .line 65
    .line 66
    invoke-static {p1, p2}, Lctk;->d(Lbnv;[B)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    iget-object p2, p4, Lixu;->a:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-boolean p2, p0, Lctk;->r:Z

    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    iput-boolean p3, p0, Lctk;->r:Z

    .line 83
    .line 84
    const/16 p0, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lbnv;->R(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, v0}, Laoa;->j(Lbnv;ZZ)Lzl;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p0, p0, Lzl;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p0}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lcox;->a(Ljava/util/List;)Lbkq;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    iget-object p1, p4, Lixu;->a:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance p2, Lbjw;

    .line 110
    .line 111
    check-cast p1, Lbjx;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Lbjw;-><init>(Lbjx;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lbjx;->m:Lbkq;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lbkq;->e(Lbkq;)Lbkq;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput-object p0, p2, Lbjw;->l:Lbkq;

    .line 123
    .line 124
    new-instance p0, Lbjx;

    .line 125
    .line 126
    invoke-direct {p0, p2}, Lbjx;-><init>(Lbjw;)V

    .line 127
    .line 128
    .line 129
    iput-object p0, p4, Lixu;->a:Ljava/lang/Object;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    iget-object p0, p4, Lixu;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move p3, v0

    .line 138
    :cond_2
    :goto_0
    return p3
.end method

.method protected final e(J)[B
    .locals 7

    .line 1
    const-wide/32 v4, 0xbb80

    .line 2
    .line 3
    .line 4
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 5
    .line 6
    const-wide/32 v2, 0x3b9aca00

    .line 7
    .line 8
    .line 9
    move-wide v0, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lboj;->I(JJJLjava/math/RoundingMode;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
