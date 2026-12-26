.class public final Laaie;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public b:Laaim;

.field public c:Lalok;

.field public d:Lalzx;

.field private final e:Lthb;

.field private final f:J

.field private g:Laloa;

.field private h:Laloe;

.field private i:Laloe;

.field private j:Laloe;

.field private k:Laloe;

.field private final l:Lwvn;


# direct methods
.method public constructor <init>(Lthb;Lwvn;Ltyz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaie;->e:Lthb;

    .line 5
    .line 6
    iput-object p2, p0, Laaie;->l:Lwvn;

    .line 7
    .line 8
    invoke-static {}, Laaie;->h()Lalzx;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Laaie;->d:Lalzx;

    .line 13
    .line 14
    sget p2, Ltzm;->a:I

    .line 15
    .line 16
    const p2, 0x40401fc0

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p2}, Ltyz;->c(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Laaie;->f:J

    .line 24
    .line 25
    const p2, 0x40011db6

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, p2}, Ltyz;->k(I)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput-boolean p2, p0, Laaie;->a:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Lthb;->c()Lawnj;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lwlp;

    .line 39
    .line 40
    const/16 p3, 0xb

    .line 41
    .line 42
    invoke-direct {p2, p3}, Lwlp;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lawnj;->M(Lawpf;)Lawnj;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lawnj;->r()Lawnj;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lwfc;

    .line 54
    .line 55
    const/16 p3, 0x14

    .line 56
    .line 57
    invoke-direct {p2, p0, p3}, Lwfc;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static h()Lalzx;
    .locals 6

    .line 1
    sget-object v0, Lalzx;->a:Lalzx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lalzx;

    .line 13
    .line 14
    iget v2, v1, Lalzx;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, v1, Lalzx;->b:I

    .line 19
    .line 20
    iput-boolean v3, v1, Lalzx;->c:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Lalzx;

    .line 28
    .line 29
    iget v2, v1, Lalzx;->b:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    iput v2, v1, Lalzx;->b:I

    .line 34
    .line 35
    const/16 v2, 0x2d0

    .line 36
    .line 37
    iput v2, v1, Lalzx;->e:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v1, Lalzx;

    .line 45
    .line 46
    iget v2, v1, Lalzx;->b:I

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x4

    .line 49
    .line 50
    iput v2, v1, Lalzx;->b:I

    .line 51
    .line 52
    iput-boolean v3, v1, Lalzx;->f:Z

    .line 53
    .line 54
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v1, Lalzx;

    .line 60
    .line 61
    iget v2, v1, Lalzx;->b:I

    .line 62
    .line 63
    or-int/lit8 v2, v2, 0x8

    .line 64
    .line 65
    iput v2, v1, Lalzx;->b:I

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    iput-boolean v2, v1, Lalzx;->g:Z

    .line 69
    .line 70
    sget-object v1, Lalzy;->a:Lalzy;

    .line 71
    .line 72
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v4, Lalzy;

    .line 82
    .line 83
    iget v5, v4, Lalzy;->b:I

    .line 84
    .line 85
    or-int/2addr v5, v3

    .line 86
    iput v5, v4, Lalzy;->b:I

    .line 87
    .line 88
    iput-boolean v2, v4, Lalzy;->c:Z

    .line 89
    .line 90
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v2, Lalzx;

    .line 96
    .line 97
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lalzy;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v1, v2, Lalzx;->h:Lalzy;

    .line 107
    .line 108
    iget v1, v2, Lalzx;->b:I

    .line 109
    .line 110
    or-int/lit8 v1, v1, 0x10

    .line 111
    .line 112
    iput v1, v2, Lalzx;->b:I

    .line 113
    .line 114
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lalzx;

    .line 119
    .line 120
    return-object v0
.end method

.method private static final m(ZLajkr;III)V
    .locals 3

    .line 1
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Laloe;

    .line 4
    .line 5
    iget v0, v0, Laloe;->e:I

    .line 6
    .line 7
    invoke-static {v0}, La;->bU(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast v0, Laloe;

    .line 22
    .line 23
    add-int/lit8 p2, p2, -0x1

    .line 24
    .line 25
    iput p2, v0, Laloe;->e:I

    .line 26
    .line 27
    iget p2, v0, Laloe;->b:I

    .line 28
    .line 29
    or-int/lit8 p2, p2, 0x4

    .line 30
    .line 31
    iput p2, v0, Laloe;->b:I

    .line 32
    .line 33
    :cond_1
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast p2, Laloe;

    .line 36
    .line 37
    iget v0, p2, Laloe;->c:I

    .line 38
    .line 39
    iget p2, p2, Laloe;->d:I

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    if-ltz v0, :cond_2

    .line 44
    .line 45
    if-gt v0, p2, :cond_2

    .line 46
    .line 47
    const/16 p0, 0x12c

    .line 48
    .line 49
    if-gt p2, p0, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move p0, v1

    .line 54
    :goto_0
    if-ne v1, p0, :cond_3

    .line 55
    .line 56
    move v0, p3

    .line 57
    :cond_3
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast p3, Laloe;

    .line 63
    .line 64
    iget v2, p3, Laloe;->b:I

    .line 65
    .line 66
    or-int/2addr v2, v1

    .line 67
    iput v2, p3, Laloe;->b:I

    .line 68
    .line 69
    iput v0, p3, Laloe;->c:I

    .line 70
    .line 71
    if-ne v1, p0, :cond_4

    .line 72
    .line 73
    move p2, p4

    .line 74
    :cond_4
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p0, Laloe;

    .line 80
    .line 81
    iget p1, p0, Laloe;->b:I

    .line 82
    .line 83
    or-int/lit8 p1, p1, 0x2

    .line 84
    .line 85
    iput p1, p0, Laloe;->b:I

    .line 86
    .line 87
    iput p2, p0, Laloe;->d:I

    .line 88
    .line 89
    return-void
.end method

.method private static final n(Laloe;Lalol;)Laloe;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    if-eqz v2, :cond_1

    .line 9
    .line 10
    sget-object p0, Laloe;->a:Laloe;

    .line 11
    .line 12
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_1
    invoke-virtual {p1}, Lalol;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 v3, 0x78

    .line 29
    .line 30
    const/16 v4, 0x3c

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq p1, v0, :cond_5

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq p1, v5, :cond_4

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    if-eq p1, v6, :cond_2

    .line 42
    .line 43
    invoke-static {v2, p0, v5, v4, v3}, Laaie;->m(ZLajkr;III)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-static {v2, p0, v5, v1, v1}, Laaie;->m(ZLajkr;III)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/4 p1, 0x5

    .line 52
    invoke-static {v2, p0, v0, v6, p1}, Laaie;->m(ZLajkr;III)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    invoke-static {v2, p0, v0, v4, v3}, Laaie;->m(ZLajkr;III)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    invoke-static {v2, p0, v5, v4, v3}, Laaie;->m(ZLajkr;III)V

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Laloe;

    .line 68
    .line 69
    return-object p0
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Laaie;->c()Lalob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lalob;->k:F

    .line 6
    .line 7
    float-to-double v0, p0

    .line 8
    return-wide v0
.end method

.method public final b()Laloa;
    .locals 5

    .line 1
    iget-object v0, p0, Laaie;->g:Laloa;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Laaie;->c()Lalob;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lalob;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lalob;->c:Laloa;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Laloa;->a:Laloa;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Laloa;->a:Laloa;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Laloa;

    .line 39
    .line 40
    iget v3, v1, Laloa;->b:I

    .line 41
    .line 42
    or-int/2addr v3, v2

    .line 43
    iput v3, v1, Laloa;->b:I

    .line 44
    .line 45
    iput-boolean v2, v1, Laloa;->c:Z

    .line 46
    .line 47
    :goto_0
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v1, Laloa;

    .line 50
    .line 51
    iget v3, v1, Laloa;->d:I

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-ltz v3, :cond_2

    .line 55
    .line 56
    iget v1, v1, Laloa;->e:I

    .line 57
    .line 58
    if-gt v1, v3, :cond_3

    .line 59
    .line 60
    :cond_2
    move v2, v4

    .line 61
    :cond_3
    if-nez v2, :cond_4

    .line 62
    .line 63
    move v3, v4

    .line 64
    :cond_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v1, Laloa;

    .line 70
    .line 71
    iget v4, v1, Laloa;->b:I

    .line 72
    .line 73
    or-int/lit8 v4, v4, 0x2

    .line 74
    .line 75
    iput v4, v1, Laloa;->b:I

    .line 76
    .line 77
    iput v3, v1, Laloa;->d:I

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget v1, v1, Laloa;->e:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const/16 v1, 0xa

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v2, Laloa;

    .line 92
    .line 93
    iget v3, v2, Laloa;->b:I

    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x4

    .line 96
    .line 97
    iput v3, v2, Laloa;->b:I

    .line 98
    .line 99
    iput v1, v2, Laloa;->e:I

    .line 100
    .line 101
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Laloa;

    .line 106
    .line 107
    iput-object v0, p0, Laaie;->g:Laloa;

    .line 108
    .line 109
    :cond_6
    return-object v0
.end method

.method public final c()Lalob;
    .locals 0

    .line 1
    iget-object p0, p0, Laaie;->e:Lthb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lthb;->a()Lakzi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lakzi;->j:Laoln;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laoln;->a:Laoln;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Laoln;->h:Lalob;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lalob;->a:Lalob;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public final d()Laloe;
    .locals 2

    .line 1
    iget-object v0, p0, Laaie;->h:Laloe;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Laaie;->c()Lalob;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lalob;->e:Lalof;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lalof;->a:Lalof;

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lalof;->b:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lalof;->d:Laloe;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Laloe;->a:Laloe;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :cond_2
    :goto_0
    sget-object v1, Lalol;->b:Lalol;

    .line 30
    .line 31
    invoke-static {v0, v1}, Laaie;->n(Laloe;Lalol;)Laloe;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Laaie;->h:Laloe;

    .line 36
    .line 37
    :cond_3
    return-object v0
.end method

.method public final e()Laloe;
    .locals 2

    .line 1
    iget-object v0, p0, Laaie;->j:Laloe;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Laaie;->c()Lalob;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lalob;->e:Lalof;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lalof;->a:Lalof;

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lalof;->b:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x4

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lalof;->e:Laloe;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Laloe;->a:Laloe;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :cond_2
    :goto_0
    sget-object v1, Lalol;->c:Lalol;

    .line 30
    .line 31
    invoke-static {v0, v1}, Laaie;->n(Laloe;Lalol;)Laloe;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Laaie;->j:Laloe;

    .line 36
    .line 37
    :cond_3
    return-object v0
.end method

.method public final f()Laloe;
    .locals 2

    .line 1
    iget-object v0, p0, Laaie;->i:Laloe;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Laaie;->c()Lalob;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lalob;->e:Lalof;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lalof;->a:Lalof;

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lalof;->b:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x8

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lalof;->f:Laloe;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Laloe;->a:Laloe;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :cond_2
    :goto_0
    sget-object v1, Lalol;->d:Lalol;

    .line 30
    .line 31
    invoke-static {v0, v1}, Laaie;->n(Laloe;Lalol;)Laloe;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Laaie;->i:Laloe;

    .line 36
    .line 37
    :cond_3
    return-object v0
.end method

.method public final g()Laloe;
    .locals 2

    .line 1
    iget-object v0, p0, Laaie;->k:Laloe;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Laaie;->c()Lalob;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lalob;->e:Lalof;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lalof;->a:Lalof;

    .line 14
    .line 15
    :cond_0
    iget v1, v0, Lalof;->b:I

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x10

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lalof;->g:Laloe;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Laloe;->a:Laloe;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :cond_2
    :goto_0
    sget-object v1, Lalol;->e:Lalol;

    .line 30
    .line 31
    invoke-static {v0, v1}, Laaie;->n(Laloe;Lalol;)Laloe;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Laaie;->k:Laloe;

    .line 36
    .line 37
    :cond_3
    return-object v0
.end method

.method public final i()Ljava/io/File;
    .locals 3

    .line 1
    iget-object p0, p0, Laaie;->l:Lwvn;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lwvn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lwvn;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const/16 v2, 0x80

    .line 20
    .line 21
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v2

    .line 40
    :cond_0
    const-string p0, "desv2"

    .line 41
    .line 42
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/io/FileNotFoundException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final declared-synchronized j(Lanyu;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    iget v0, p1, Lanyu;->b:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p1, Lanyu;->c:Lalzx;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lalzx;->a:Lalzx;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v0, Lalzx;

    .line 23
    .line 24
    iget v0, v0, Lalzx;->b:I

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x10

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lalzy;->a:Lalzy;

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v1, Lalzy;

    .line 42
    .line 43
    iget v2, v1, Lalzy;->b:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    iput v2, v1, Lalzy;->b:I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput-boolean v2, v1, Lalzy;->c:Z

    .line 51
    .line 52
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v1, Lalzx;

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lalzy;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Lalzx;->h:Lalzy;

    .line 69
    .line 70
    iget v0, v1, Lalzx;->b:I

    .line 71
    .line 72
    or-int/lit8 v0, v0, 0x10

    .line 73
    .line 74
    iput v0, v1, Lalzx;->b:I

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lalzx;

    .line 81
    .line 82
    iput-object p1, p0, Laaie;->d:Lalzx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :try_start_1
    invoke-static {}, Laaie;->h()Lalzx;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Laaie;->d:Lalzx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    monitor-exit p0

    .line 93
    :goto_0
    return-void

    .line 94
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    throw p1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_1
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaie;->c()Lalob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lalob;->j:Z

    .line 6
    .line 7
    return p0
.end method

.method public final l(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Laaie;->f:J

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 p0, 0x0

    .line 5
    .line 6
    cmp-long p0, v0, p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method
