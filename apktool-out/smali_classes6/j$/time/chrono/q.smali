.class public final Lj$/time/chrono/q;
.super Lj$/time/chrono/d;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# static fields
.field private static final serialVersionUID:J = -0x4846033461a5e4e4L


# instance fields
.field public final transient a:Lj$/time/chrono/o;

.field public final transient b:I

.field public final transient c:I

.field public final transient d:I


# direct methods
.method public constructor <init>(Lj$/time/chrono/o;III)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lj$/time/chrono/d;-><init>()V

    .line 72
    invoke-virtual {p1, p2, p3, p4}, Lj$/time/chrono/o;->R(III)J

    .line 73
    iput-object p1, p0, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 74
    iput p2, p0, Lj$/time/chrono/q;->b:I

    .line 75
    iput p3, p0, Lj$/time/chrono/q;->c:I

    .line 76
    iput p4, p0, Lj$/time/chrono/q;->d:I

    return-void
.end method

.method public constructor <init>(Lj$/time/chrono/o;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lj$/time/chrono/d;-><init>()V

    .line 2
    .line 3
    .line 4
    long-to-int p2, p2

    .line 5
    invoke-virtual {p1}, Lj$/time/chrono/o;->P()V

    .line 6
    .line 7
    .line 8
    iget p3, p1, Lj$/time/chrono/o;->e:I

    .line 9
    .line 10
    if-lt p2, p3, :cond_1

    .line 11
    .line 12
    iget p3, p1, Lj$/time/chrono/o;->f:I

    .line 13
    .line 14
    if-ge p2, p3, :cond_1

    .line 15
    .line 16
    iget-object p3, p1, Lj$/time/chrono/o;->d:[I

    .line 17
    .line 18
    invoke-static {p3, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 v0, 0x2

    .line 23
    if-gez p3, :cond_0

    .line 24
    .line 25
    neg-int p3, p3

    .line 26
    sub-int/2addr p3, v0

    .line 27
    :cond_0
    iget-short v1, p1, Lj$/time/chrono/o;->g:S

    .line 28
    .line 29
    add-int v2, p3, v1

    .line 30
    .line 31
    div-int/lit8 v2, v2, 0xc

    .line 32
    .line 33
    add-int/2addr v1, p3

    .line 34
    rem-int/lit8 v1, v1, 0xc

    .line 35
    .line 36
    iget-object v3, p1, Lj$/time/chrono/o;->d:[I

    .line 37
    .line 38
    aget p3, v3, p3

    .line 39
    .line 40
    sub-int/2addr p2, p3

    .line 41
    const/4 p3, 0x1

    .line 42
    add-int/2addr v1, p3

    .line 43
    add-int/2addr p2, p3

    .line 44
    filled-new-array {v2, v1, p2}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p1, p0, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    aget p1, p2, p1

    .line 52
    .line 53
    iput p1, p0, Lj$/time/chrono/q;->b:I

    .line 54
    .line 55
    aget p1, p2, p3

    .line 56
    .line 57
    iput p1, p0, Lj$/time/chrono/q;->c:I

    .line 58
    .line 59
    aget p1, p2, v0

    .line 60
    .line 61
    iput p1, p0, Lj$/time/chrono/q;->d:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const-string p0, "Hijrah date out of range"

    .line 65
    .line 66
    invoke-static {p0}, Lj$/time/g;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization via serialization delegate"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj$/time/chrono/e0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1, p0}, Lj$/time/chrono/e0;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A(J)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/q;->K(J)Lj$/time/chrono/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final B(Lj$/time/temporal/n;)J
    .locals 5

    .line 1
    instance-of v0, p1, Lj$/time/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lj$/time/chrono/p;->a:[I

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lj$/time/temporal/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    iget v1, p0, Lj$/time/chrono/q;->c:I

    .line 17
    .line 18
    iget v2, p0, Lj$/time/chrono/q;->d:I

    .line 19
    .line 20
    iget v3, p0, Lj$/time/chrono/q;->b:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "Unsupported field: "

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lj$/time/g;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :pswitch_0
    if-gt v3, v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    :cond_0
    int-to-long p0, v4

    .line 46
    goto :goto_4

    .line 47
    :pswitch_1
    int-to-long p0, v3

    .line 48
    goto :goto_4

    .line 49
    :pswitch_2
    int-to-long p0, v3

    .line 50
    const-wide/16 v2, 0xc

    .line 51
    .line 52
    mul-long/2addr p0, v2

    .line 53
    int-to-long v0, v1

    .line 54
    add-long/2addr p0, v0

    .line 55
    const-wide/16 v0, 0x1

    .line 56
    .line 57
    sub-long/2addr p0, v0

    .line 58
    goto :goto_4

    .line 59
    :pswitch_3
    int-to-long p0, v1

    .line 60
    goto :goto_4

    .line 61
    :pswitch_4
    invoke-virtual {p0}, Lj$/time/chrono/q;->I()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-int/2addr p0, v4

    .line 66
    div-int/lit8 p0, p0, 0x7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_5
    invoke-virtual {p0}, Lj$/time/chrono/q;->toEpochDay()J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    goto :goto_4

    .line 74
    :pswitch_6
    invoke-virtual {p0}, Lj$/time/chrono/q;->I()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    sub-int/2addr p0, v4

    .line 79
    rem-int/lit8 p0, p0, 0x7

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_7
    sub-int/2addr v2, v4

    .line 83
    rem-int/lit8 v2, v2, 0x7

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_8
    invoke-virtual {p0}, Lj$/time/chrono/q;->toEpochDay()J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    const-wide/16 v0, 0x3

    .line 91
    .line 92
    add-long/2addr p0, v0

    .line 93
    const-wide/16 v0, 0x7

    .line 94
    .line 95
    invoke-static {p0, p1, v0, v1}, Lj$/desugar/sun/nio/fs/k;->G(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    long-to-int p0, p0

    .line 100
    :goto_0
    add-int/2addr p0, v4

    .line 101
    goto :goto_2

    .line 102
    :pswitch_9
    sub-int/2addr v2, v4

    .line 103
    div-int/lit8 v2, v2, 0x7

    .line 104
    .line 105
    :goto_1
    add-int/2addr v2, v4

    .line 106
    goto :goto_3

    .line 107
    :pswitch_a
    invoke-virtual {p0}, Lj$/time/chrono/q;->I()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    :goto_2
    int-to-long p0, p0

    .line 112
    goto :goto_4

    .line 113
    :goto_3
    :pswitch_b
    int-to-long p0, v2

    .line 114
    goto :goto_4

    .line 115
    :cond_1
    invoke-interface {p1, p0}, Lj$/time/temporal/n;->l(Lj$/time/temporal/k;)J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    :goto_4
    return-wide p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C(Lj$/time/LocalTime;)Lj$/time/chrono/e;
    .locals 1

    .line 1
    new-instance v0, Lj$/time/chrono/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lj$/time/chrono/g;-><init>(Lj$/time/chrono/b;Lj$/time/LocalTime;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final F(Lj$/time/temporal/TemporalAmount;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj$/time/chrono/d;->F(Lj$/time/temporal/TemporalAmount;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/q;

    .line 6
    .line 7
    return-object p0
.end method

.method public final H(J)Lj$/time/chrono/b;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    iget p2, p0, Lj$/time/chrono/q;->b:I

    .line 9
    .line 10
    int-to-long v0, p2

    .line 11
    int-to-long p1, p1

    .line 12
    add-long/2addr v0, p1

    .line 13
    long-to-int p1, v0

    .line 14
    int-to-long v2, p1

    .line 15
    cmp-long p2, v0, v2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget p2, p0, Lj$/time/chrono/q;->c:I

    .line 20
    .line 21
    iget v0, p0, Lj$/time/chrono/q;->d:I

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lj$/time/chrono/q;->L(III)Lj$/time/chrono/q;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final I()I
    .locals 3

    .line 1
    iget v0, p0, Lj$/time/chrono/q;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 6
    .line 7
    iget v2, p0, Lj$/time/chrono/q;->b:I

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lj$/time/chrono/o;->U(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Lj$/time/chrono/q;->d:I

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final J(J)Lj$/time/chrono/q;
    .locals 3

    .line 1
    new-instance v0, Lj$/time/chrono/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/chrono/q;->toEpochDay()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    add-long/2addr v1, p1

    .line 8
    iget-object p0, p0, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lj$/time/chrono/q;-><init>(Lj$/time/chrono/o;J)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final K(J)Lj$/time/chrono/q;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lj$/time/chrono/q;->b:I

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    const-wide/16 v2, 0xc

    .line 11
    .line 12
    mul-long/2addr v0, v2

    .line 13
    iget v4, p0, Lj$/time/chrono/q;->c:I

    .line 14
    .line 15
    add-int/lit8 v4, v4, -0x1

    .line 16
    .line 17
    int-to-long v4, v4

    .line 18
    add-long/2addr v0, v4

    .line 19
    add-long/2addr v0, p1

    .line 20
    invoke-static {v0, v1, v2, v3}, Lj$/desugar/sun/nio/fs/k;->z(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iget-object v4, p0, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 25
    .line 26
    iget-short v5, v4, Lj$/time/chrono/o;->g:S

    .line 27
    .line 28
    div-int/lit8 v6, v5, 0xc

    .line 29
    .line 30
    int-to-long v6, v6

    .line 31
    cmp-long v6, p1, v6

    .line 32
    .line 33
    if-ltz v6, :cond_1

    .line 34
    .line 35
    iget-object v4, v4, Lj$/time/chrono/o;->d:[I

    .line 36
    .line 37
    array-length v4, v4

    .line 38
    add-int/lit8 v4, v4, -0x1

    .line 39
    .line 40
    add-int/2addr v4, v5

    .line 41
    div-int/lit8 v4, v4, 0xc

    .line 42
    .line 43
    add-int/lit8 v4, v4, -0x1

    .line 44
    .line 45
    int-to-long v4, v4

    .line 46
    cmp-long v4, p1, v4

    .line 47
    .line 48
    if-gtz v4, :cond_1

    .line 49
    .line 50
    long-to-int p1, p1

    .line 51
    invoke-static {v0, v1, v2, v3}, Lj$/desugar/sun/nio/fs/k;->G(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int p2, v0

    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    iget v0, p0, Lj$/time/chrono/q;->d:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lj$/time/chrono/q;->L(III)Lj$/time/chrono/q;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_0
    return-object p0

    .line 65
    :cond_1
    new-instance p0, Lj$/time/b;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "Invalid Hijrah year: "

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final L(III)Lj$/time/chrono/q;
    .locals 1

    .line 1
    iget-object p0, p0, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/o;->S(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gt p3, v0, :cond_0

    .line 8
    .line 9
    move v0, p3

    .line 10
    :cond_0
    new-instance p3, Lj$/time/chrono/q;

    .line 11
    .line 12
    invoke-direct {p3, p0, p1, p2, v0}, Lj$/time/chrono/q;-><init>(Lj$/time/chrono/o;III)V

    .line 13
    .line 14
    .line 15
    return-object p3
.end method

.method public final M(JLj$/time/temporal/n;)Lj$/time/chrono/q;
    .locals 9

    .line 1
    instance-of v0, p3, Lj$/time/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj$/time/temporal/a;

    .line 7
    .line 8
    iget-object v1, p0, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lj$/time/chrono/o;->D(Lj$/time/temporal/a;)Lj$/time/temporal/r;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1, p2, v0}, Lj$/time/temporal/r;->b(JLj$/time/temporal/n;)V

    .line 15
    .line 16
    .line 17
    long-to-int v2, p1

    .line 18
    sget-object v3, Lj$/time/chrono/p;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v3, v0

    .line 25
    .line 26
    const-wide/16 v3, 0x7

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    iget v6, p0, Lj$/time/chrono/q;->d:I

    .line 30
    .line 31
    iget v7, p0, Lj$/time/chrono/q;->c:I

    .line 32
    .line 33
    iget v8, p0, Lj$/time/chrono/q;->b:I

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "Unsupported field: "

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lj$/time/g;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    sub-int/2addr v5, v8

    .line 54
    invoke-virtual {p0, v5, v7, v6}, Lj$/time/chrono/q;->L(III)Lj$/time/chrono/q;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    invoke-virtual {p0, v2, v7, v6}, Lj$/time/chrono/q;->L(III)Lj$/time/chrono/q;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    if-ge v8, v5, :cond_0

    .line 65
    .line 66
    rsub-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0, v2, v7, v6}, Lj$/time/chrono/q;->L(III)Lj$/time/chrono/q;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_3
    int-to-long v0, v8

    .line 74
    const-wide/16 v2, 0xc

    .line 75
    .line 76
    mul-long/2addr v0, v2

    .line 77
    int-to-long v2, v7

    .line 78
    add-long/2addr v0, v2

    .line 79
    const-wide/16 v2, 0x1

    .line 80
    .line 81
    sub-long/2addr v0, v2

    .line 82
    sub-long/2addr p1, v0

    .line 83
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/q;->K(J)Lj$/time/chrono/q;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    invoke-virtual {p0, v8, v2, v6}, Lj$/time/chrono/q;->L(III)Lj$/time/chrono/q;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    sget-object p3, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_YEAR:Lj$/time/temporal/a;

    .line 94
    .line 95
    invoke-virtual {p0, p3}, Lj$/time/chrono/q;->B(Lj$/time/temporal/n;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    sub-long/2addr p1, v0

    .line 100
    mul-long/2addr p1, v3

    .line 101
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/q;->J(J)Lj$/time/chrono/q;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_6
    new-instance p0, Lj$/time/chrono/q;

    .line 107
    .line 108
    invoke-direct {p0, v1, p1, p2}, Lj$/time/chrono/q;-><init>(Lj$/time/chrono/o;J)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_7
    sget-object p3, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_YEAR:Lj$/time/temporal/a;

    .line 113
    .line 114
    invoke-virtual {p0, p3}, Lj$/time/chrono/q;->B(Lj$/time/temporal/n;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    sub-long/2addr p1, v0

    .line 119
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/q;->J(J)Lj$/time/chrono/q;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_0

    .line 124
    :pswitch_8
    sget-object p3, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lj$/time/temporal/a;

    .line 125
    .line 126
    invoke-virtual {p0, p3}, Lj$/time/chrono/q;->B(Lj$/time/temporal/n;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    sub-long/2addr p1, v0

    .line 131
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/q;->J(J)Lj$/time/chrono/q;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_0

    .line 136
    :pswitch_9
    invoke-virtual {p0}, Lj$/time/chrono/q;->toEpochDay()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    const-wide/16 v6, 0x3

    .line 141
    .line 142
    add-long/2addr v0, v6

    .line 143
    invoke-static {v0, v1, v3, v4}, Lj$/desugar/sun/nio/fs/k;->G(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    long-to-int p3, v0

    .line 148
    add-int/2addr p3, v5

    .line 149
    int-to-long v0, p3

    .line 150
    sub-long/2addr p1, v0

    .line 151
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/q;->J(J)Lj$/time/chrono/q;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_0

    .line 156
    :pswitch_a
    sget-object p3, Lj$/time/temporal/a;->ALIGNED_WEEK_OF_MONTH:Lj$/time/temporal/a;

    .line 157
    .line 158
    invoke-virtual {p0, p3}, Lj$/time/chrono/q;->B(Lj$/time/temporal/n;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    sub-long/2addr p1, v0

    .line 163
    mul-long/2addr p1, v3

    .line 164
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/q;->J(J)Lj$/time/chrono/q;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    goto :goto_0

    .line 169
    :pswitch_b
    const/16 p1, 0xc

    .line 170
    .line 171
    invoke-virtual {v1, v8, p1}, Lj$/time/chrono/o;->U(II)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p0}, Lj$/time/chrono/q;->I()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    sub-int/2addr p1, p2

    .line 184
    int-to-long p1, p1

    .line 185
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/q;->J(J)Lj$/time/chrono/q;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    goto :goto_0

    .line 190
    :pswitch_c
    invoke-virtual {p0, v8, v7, v2}, Lj$/time/chrono/q;->L(III)Lj$/time/chrono/q;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    goto :goto_0

    .line 195
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->a(JLj$/time/temporal/n;)Lj$/time/chrono/b;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lj$/time/chrono/q;

    .line 200
    .line 201
    :goto_0
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic a(JLj$/time/temporal/n;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/q;->M(JLj$/time/temporal/n;)Lj$/time/chrono/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic a(JLj$/time/temporal/n;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lj$/time/chrono/q;->M(JLj$/time/temporal/n;)Lj$/time/chrono/q;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->b(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/q;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(JLj$/time/temporal/TemporalUnit;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 8
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->b(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/q;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lj$/time/chrono/q;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lj$/time/chrono/q;

    .line 10
    .line 11
    iget v1, p0, Lj$/time/chrono/q;->b:I

    .line 12
    .line 13
    iget v3, p1, Lj$/time/chrono/q;->b:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lj$/time/chrono/q;->c:I

    .line 18
    .line 19
    iget v3, p1, Lj$/time/chrono/q;->c:I

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lj$/time/chrono/q;->d:I

    .line 24
    .line 25
    iget v3, p1, Lj$/time/chrono/q;->d:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 30
    .line 31
    iget-object p1, p1, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lj$/time/chrono/a;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    :cond_0
    move v0, v2

    .line 40
    :cond_1
    return v0
.end method

.method public final getChronology()Lj$/time/chrono/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEra()Lj$/time/chrono/m;
    .locals 0

    .line 1
    sget-object p0, Lj$/time/chrono/r;->AH:Lj$/time/chrono/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lj$/time/chrono/q;->b:I

    .line 7
    .line 8
    and-int/lit16 v1, v0, -0x800

    .line 9
    .line 10
    const v2, 0x7d2cfbb3

    .line 11
    .line 12
    .line 13
    xor-int/2addr v2, v1

    .line 14
    shl-int/lit8 v0, v0, 0xb

    .line 15
    .line 16
    iget v1, p0, Lj$/time/chrono/q;->c:I

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x6

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    iget p0, p0, Lj$/time/chrono/q;->d:I

    .line 22
    .line 23
    add-int/2addr v0, p0

    .line 24
    xor-int/2addr v2, v0

    .line 25
    return v2
.end method

.method public final k(Lj$/time/LocalDate;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj$/time/chrono/d;->w(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/q;

    .line 6
    .line 7
    return-object p0
.end method

.method public final l(Lj$/time/temporal/n;)Lj$/time/temporal/r;
    .locals 6

    .line 1
    instance-of v0, p1, Lj$/time/temporal/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/desugar/sun/nio/fs/k;->l(Lj$/time/chrono/b;Lj$/time/temporal/n;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast p1, Lj$/time/temporal/a;

    .line 12
    .line 13
    sget-object v0, Lj$/time/chrono/p;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget v2, p0, Lj$/time/chrono/q;->b:I

    .line 23
    .line 24
    iget-object v3, p0, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 25
    .line 26
    const-wide/16 v4, 0x1

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    if-eq v0, p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    if-eq v0, p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Lj$/time/chrono/o;->D(Lj$/time/temporal/a;)Lj$/time/temporal/r;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-wide/16 p0, 0x5

    .line 42
    .line 43
    invoke-static {v4, v5, p0, p1}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 p0, 0xc

    .line 49
    .line 50
    invoke-virtual {v3, v2, p0}, Lj$/time/chrono/o;->U(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-long p0, p0

    .line 55
    invoke-static {v4, v5, p0, p1}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget p0, p0, Lj$/time/chrono/q;->c:I

    .line 61
    .line 62
    invoke-virtual {v3, v2, p0}, Lj$/time/chrono/o;->S(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long p0, p0

    .line 67
    invoke-static {v4, v5, p0, p1}, Lj$/time/temporal/r;->f(JJ)Lj$/time/temporal/r;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "Unsupported field: "

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lj$/time/g;->e(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-interface {p1, p0}, Lj$/time/temporal/n;->k(Lj$/time/temporal/k;)Lj$/time/temporal/r;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    return-object p0
.end method

.method public final t(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->t(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/q;

    .line 6
    .line 7
    return-object p0
.end method

.method public final toEpochDay()J
    .locals 3

    .line 1
    iget v0, p0, Lj$/time/chrono/q;->c:I

    .line 2
    .line 3
    iget v1, p0, Lj$/time/chrono/q;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lj$/time/chrono/q;->a:Lj$/time/chrono/o;

    .line 6
    .line 7
    iget p0, p0, Lj$/time/chrono/q;->b:I

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1}, Lj$/time/chrono/o;->R(III)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final w(Lj$/time/temporal/l;)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj$/time/chrono/d;->w(Lj$/time/temporal/l;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/q;

    .line 6
    .line 7
    return-object p0
.end method

.method public final x(JLj$/time/temporal/ChronoUnit;)Lj$/time/temporal/Temporal;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lj$/time/chrono/d;->t(JLj$/time/temporal/TemporalUnit;)Lj$/time/chrono/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lj$/time/chrono/q;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic z(J)Lj$/time/chrono/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lj$/time/chrono/q;->J(J)Lj$/time/chrono/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
