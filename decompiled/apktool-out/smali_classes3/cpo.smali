.class final Lcpo;
.super Lcps;
.source "PG"


# static fields
.field private static final a:[I


# instance fields
.field private b:Z

.field private c:Z

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5622

    .line 2
    .line 3
    const v1, 0xac44

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x1588

    .line 7
    .line 8
    const/16 v3, 0x2b11

    .line 9
    .line 10
    filled-new-array {v2, v3, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcpo;->a:[I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final a(Lbnv;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcpo;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Lbnv;->o()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    shr-int/lit8 v0, p1, 0x4

    .line 11
    .line 12
    iput v0, p0, Lcpo;->e:I

    .line 13
    .line 14
    const-string v2, "video/x-flv"

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    shr-int/2addr p1, v3

    .line 20
    sget-object v0, Lcpo;->a:[I

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x3

    .line 23
    .line 24
    aget p1, v0, p1

    .line 25
    .line 26
    new-instance v0, Lbjw;

    .line 27
    .line 28
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lbjw;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "audio/mpeg"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lbjw;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput v1, v0, Lbjw;->G:I

    .line 40
    .line 41
    iput p1, v0, Lbjw;->I:I

    .line 42
    .line 43
    new-instance p1, Lbjx;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lbjx;-><init>(Lbjw;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcpo;->d:Lcow;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcow;->b(Lbjx;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lcpo;->c:Z

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 p1, 0x7

    .line 57
    if-eq v0, p1, :cond_1

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    if-eq v0, v3, :cond_1

    .line 62
    .line 63
    const/16 p1, 0xa

    .line 64
    .line 65
    if-eq v0, p1, :cond_3

    .line 66
    .line 67
    new-instance p0, Lcpr;

    .line 68
    .line 69
    const-string p1, "Audio format not supported: "

    .line 70
    .line 71
    invoke-static {v0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Lcpr;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_1
    new-instance v3, Lbjw;

    .line 80
    .line 81
    invoke-direct {v3}, Lbjw;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lbjw;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-ne v0, p1, :cond_2

    .line 88
    .line 89
    const-string p1, "audio/g711-alaw"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string p1, "audio/g711-mlaw"

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v3, p1}, Lbjw;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput v1, v3, Lbjw;->G:I

    .line 98
    .line 99
    const/16 p1, 0x1f40

    .line 100
    .line 101
    iput p1, v3, Lbjw;->I:I

    .line 102
    .line 103
    new-instance p1, Lbjx;

    .line 104
    .line 105
    invoke-direct {p1, v3}, Lbjx;-><init>(Lbjw;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcpo;->d:Lcow;

    .line 109
    .line 110
    invoke-interface {v0, p1}, Lcow;->b(Lbjx;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v1, p0, Lcpo;->c:Z

    .line 114
    .line 115
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcpo;->b:Z

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {p1, v1}, Lbnv;->R(I)V

    .line 119
    .line 120
    .line 121
    :goto_2
    return v1
.end method

.method protected final b(Lbnv;J)Z
    .locals 10

    .line 1
    iget v0, p0, Lcpo;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnv;->e()I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    iget-object v3, p0, Lcpo;->d:Lcow;

    .line 12
    .line 13
    invoke-interface {v3, p1, v7}, Lcow;->c(Lbnv;I)V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    move-wide v4, p2

    .line 20
    invoke-interface/range {v3 .. v9}, Lcow;->e(JIIILcov;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-wide v4, p2

    .line 25
    invoke-virtual {p1}, Lbnv;->o()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 p3, 0x0

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lcpo;->c:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lbnv;->e()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    new-array v0, p2, [B

    .line 41
    .line 42
    invoke-virtual {p1, v0, p3, p2}, Lbnv;->L([BII)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcna;->a([B)Laftn;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lbjw;

    .line 50
    .line 51
    invoke-direct {p2}, Lbjw;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "video/x-flv"

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lbjw;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "audio/mp4a-latm"

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lbjw;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Laftn;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, p2, Lbjw;->k:Ljava/lang/String;

    .line 69
    .line 70
    iget v1, p1, Laftn;->a:I

    .line 71
    .line 72
    iput v1, p2, Lbjw;->G:I

    .line 73
    .line 74
    iget p1, p1, Laftn;->b:I

    .line 75
    .line 76
    iput p1, p2, Lbjw;->I:I

    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p2, Lbjw;->r:Ljava/util/List;

    .line 83
    .line 84
    new-instance p1, Lbjx;

    .line 85
    .line 86
    invoke-direct {p1, p2}, Lbjx;-><init>(Lbjw;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcpo;->d:Lcow;

    .line 90
    .line 91
    invoke-interface {p2, p1}, Lcow;->b(Lbjx;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, p0, Lcpo;->c:Z

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget v0, p0, Lcpo;->e:I

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    if-ne v0, v1, :cond_2

    .line 102
    .line 103
    if-eq p2, v2, :cond_2

    .line 104
    .line 105
    :goto_0
    move v2, p3

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {p1}, Lbnv;->e()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    iget-object v3, p0, Lcpo;->d:Lcow;

    .line 112
    .line 113
    invoke-interface {v3, p1, v7}, Lcow;->c(Lbnv;I)V

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v6, 0x1

    .line 119
    invoke-interface/range {v3 .. v9}, Lcow;->e(JIIILcov;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return v2
.end method
