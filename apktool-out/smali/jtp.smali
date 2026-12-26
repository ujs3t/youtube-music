.class public final Ljtp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacqg;Lawmz;Lawmz;Lawnu;Lwhw;Ljtp;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtp;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljtp;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljtp;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljtp;->f:Ljava/lang/Object;

    iput-object p5, p0, Ljtp;->e:Ljava/lang/Object;

    iput-object p6, p0, Ljtp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljtp;->b:Ljava/lang/Object;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljtp;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljtp;->f:Ljava/lang/Object;

    .line 44
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Ljtp;->c:Ljava/lang/Object;

    .line 45
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Ljtp;->d:Ljava/lang/Object;

    iput-object p6, p0, Ljtp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljhw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljto;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljto;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljtp;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljto;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljto;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljtp;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Ljtp;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Lhfc;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ljtp;->d:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Lhfc;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ljtp;->e:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Lhfc;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ljtp;->f:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lwir;Lwjo;Lwiy;Lwiy;Lwiy;Laamp;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljtp;->d:Ljava/lang/Object;

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljtp;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljtp;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljtp;->c:Ljava/lang/Object;

    iput-object p5, p0, Ljtp;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljtp;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final q(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070d37

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final r(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070d37

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f070680

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr v0, p0

    .line 20
    return v0
.end method

.method private final t()Laoqq;
    .locals 0

    .line 1
    iget-object p0, p0, Ljtp;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lakzi;->h:Laoqq;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laoqq;->a:Laoqq;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method private final u()Laouc;
    .locals 0

    .line 1
    iget-object p0, p0, Ljtp;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwjo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lammo;->h:Laouc;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laouc;->a:Laouc;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method private final v()Lawmz;
    .locals 2

    .line 1
    iget-object p0, p0, Ljtp;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lacqg;->R()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lhkw;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lhkw;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lhbx;

    .line 19
    .line 20
    const/16 v1, 0x13

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lhbx;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljtp;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljhw;

    .line 4
    .line 5
    iget-object p0, p0, Ljhw;->b:Ljds;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljds;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Laodu;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljtp;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljhw;

    .line 4
    .line 5
    iget-object v0, p0, Ljhw;->c:Laodu;

    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Laelf;

    .line 23
    .line 24
    invoke-direct {v0}, Laelf;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljhw;->d(Laodu;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljtp;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljhw;

    .line 4
    .line 5
    iget-object p0, p0, Ljhw;->b:Ljds;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final d(Laodu;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Laodu;->j:I

    .line 5
    .line 6
    invoke-static {v0}, Lauxx;->S(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Ljtp;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lhfc;

    .line 24
    .line 25
    iput-object p1, p0, Lhfc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljtp;->b(Laodu;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljtp;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwjo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lammo;->m:Laodq;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laodq;->a:Laodq;

    .line 14
    .line 15
    :cond_0
    iget-boolean p0, p0, Laodq;->e:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const p0, 0x7f0809ba

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const p0, 0x7f0809b8

    .line 24
    .line 25
    .line 26
    :goto_0
    return p0
.end method

.method public final f()Laouf;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljtp;->u()Laouc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laouc;->h:Laouf;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laouf;->a:Laouf;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljtp;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "FEmusic_library_sideloaded_tracks"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Ljtp;->t()Laoqq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Laoqq;->b:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x10

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Ljtp;->t()Laoqq;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Laoqq;->c:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "FEmusic_home"

    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ljtp;->u()Laouc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laouc;->i:Laoud;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laoud;->a:Laoud;

    .line 10
    .line 11
    :cond_0
    iget-boolean p0, p0, Laoud;->b:Z

    .line 12
    .line 13
    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljtp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b4f1c0

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x54

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final j(Laokk;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Ljtp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const/16 v0, 0xa8

    .line 6
    .line 7
    const-wide/32 v1, 0x2b8b9a6

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/32 v1, 0x2b88c1d

    .line 16
    .line 17
    .line 18
    const/16 v4, 0xa3

    .line 19
    .line 20
    if-nez v0, :cond_7

    .line 21
    .line 22
    iget v0, p1, Laokk;->b:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x4

    .line 25
    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    iget-object p1, p1, Laokk;->c:Lajlq;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Laokh;

    .line 45
    .line 46
    iget v5, v0, Laokh;->b:I

    .line 47
    .line 48
    const v6, 0x9267492

    .line 49
    .line 50
    .line 51
    const v7, 0x49add83

    .line 52
    .line 53
    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    const v6, 0x3f5cf94

    .line 57
    .line 58
    .line 59
    if-eq v5, v6, :cond_2

    .line 60
    .line 61
    const v6, 0x3f5cfc3

    .line 62
    .line 63
    .line 64
    if-ne v5, v6, :cond_1

    .line 65
    .line 66
    iget-object v5, v0, Laokh;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Laokm;

    .line 69
    .line 70
    iget-object v5, v5, Laokm;->e:Lalac;

    .line 71
    .line 72
    if-nez v5, :cond_0

    .line 73
    .line 74
    sget-object v5, Lalac;->a:Lalac;

    .line 75
    .line 76
    :cond_0
    sget-object v6, Laplz;->b:Lajkx;

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_8

    .line 83
    .line 84
    sget-object v6, Lapks;->b:Lajkx;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    if-ne v5, v7, :cond_8

    .line 94
    .line 95
    :cond_2
    iget v5, v0, Laokh;->b:I

    .line 96
    .line 97
    if-ne v5, v7, :cond_5

    .line 98
    .line 99
    if-ne v5, v7, :cond_3

    .line 100
    .line 101
    iget-object v0, v0, Laokh;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Laokf;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget-object v0, Laokf;->a:Laokf;

    .line 107
    .line 108
    :goto_1
    iget-object v0, v0, Laokf;->e:Lalac;

    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    sget-object v0, Lalac;->a:Lalac;

    .line 113
    .line 114
    :cond_4
    sget-object v5, Laplz;->b:Lajkx;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Lajku;->c(Lajki;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_8

    .line 121
    .line 122
    sget-object v5, Lapks;->b:Lajkx;

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lajku;->c(Lajki;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    :cond_5
    goto :goto_0

    .line 131
    :cond_6
    invoke-virtual {p0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-virtual {p0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :cond_8
    :goto_2
    return v3
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljtp;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b897f4

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x13

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljtp;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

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

.method public final m()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljtp;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2b8a0ea

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x16

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ljtp;->u()Laouc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laouc;->g:Laoue;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laoue;->a:Laoue;

    .line 10
    .line 11
    :cond_0
    iget-boolean p0, p0, Laoue;->b:Z

    .line 12
    .line 13
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ljtp;->u()Laouc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Laouc;->b:Z

    .line 6
    .line 7
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ljtp;->t()Laoqq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laoqq;->d:Laoqr;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laoqr;->a:Laoqr;

    .line 10
    .line 11
    :cond_0
    iget-boolean p0, p0, Laoqr;->b:Z

    .line 12
    .line 13
    return p0
.end method

.method public final s()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljtp;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljtp;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljtp;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/16 v4, 0x14

    .line 13
    .line 14
    const/16 v5, 0xc

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Ljtp;->v()Lawmz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ljtp;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v6, Lhsh;

    .line 25
    .line 26
    const/16 v7, 0xa

    .line 27
    .line 28
    invoke-direct {v6, v7}, Lhsh;-><init>(I)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lawmz;

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Lawmz;->x(Lawpg;)Lawmz;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v6, Lhrq;

    .line 38
    .line 39
    const/16 v7, 0xe

    .line 40
    .line 41
    invoke-direct {v6, v7}, Lhrq;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v6}, Lawmz;->H(Lawpf;)Lawmz;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lawmz;->I(Laywk;Laywk;)Lawmz;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lmyh;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Lmyh;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lawmz;->q(Lawoz;)Lawmz;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lhbx;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lhbx;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Ljtp;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lawnu;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Liiu;

    .line 79
    .line 80
    invoke-direct {v1, p0, v5}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Libu;

    .line 84
    .line 85
    invoke-direct {p0, v4}, Libu;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v0}, Ljtp;->l()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-direct {p0}, Ljtp;->v()Lawmz;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Ljtp;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lawmz;->I(Laywk;Laywk;)Lawmz;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lmyh;

    .line 109
    .line 110
    invoke-direct {v1, v3}, Lmyh;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lawmz;->q(Lawoz;)Lawmz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lhbx;

    .line 118
    .line 119
    invoke-direct {v1, v2}, Lhbx;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Ljtp;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lawnu;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Liiu;

    .line 135
    .line 136
    invoke-direct {v1, p0, v5}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Libu;

    .line 140
    .line 141
    invoke-direct {p0, v4}, Libu;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    iget-object v0, p0, Ljtp;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v0}, Lacqg;->R()Lawmz;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lhsh;

    .line 155
    .line 156
    const/16 v2, 0x9

    .line 157
    .line 158
    invoke-direct {v1, v2}, Lhsh;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lhrq;

    .line 166
    .line 167
    const/16 v2, 0xd

    .line 168
    .line 169
    invoke-direct {v1, v2}, Lhrq;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, p0, Ljtp;->f:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lawnu;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Liiu;

    .line 189
    .line 190
    invoke-direct {v1, p0, v5}, Liiu;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Libu;

    .line 194
    .line 195
    invoke-direct {p0, v4}, Libu;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 199
    .line 200
    .line 201
    :goto_0
    return-void
.end method
