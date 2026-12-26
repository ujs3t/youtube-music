.class public final Laffi;
.super Ldm;
.source "PG"


# instance fields
.field public final c:Ljava/util/List;

.field public d:I

.field public e:I

.field public f:Lawia;

.field private final g:Lnj;

.field private final h:Laffg;

.field private final i:Z


# direct methods
.method public constructor <init>(Lnj;Laffg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Laffi;->g:Lnj;

    .line 6
    .line 7
    iput-object p2, p0, Laffi;->h:Laffg;

    .line 8
    .line 9
    iget-boolean p2, p1, Lnj;->c:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Laffi;->i:Z

    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Laffi;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lnj;->x(Ldm;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Laffi;->Q()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final S(I)J
    .locals 1

    .line 1
    iget-boolean v0, p0, Laffi;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laffi;->g:Lnj;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lnj;->c(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Laffi;->h:Laffg;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Laffg;->b(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    :goto_0
    return-wide p0
.end method

.method private final T(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Laffi;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final U(II)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Laffi;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laffh;

    .line 14
    .line 15
    iget v1, v0, Laffh;->b:I

    .line 16
    .line 17
    add-int/2addr v1, p2

    .line 18
    iput v1, v0, Laffh;->b:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final V(II)V
    .locals 7

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Laffi;->c:Ljava/util/List;

    .line 3
    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Laffi;->H(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, v1, -0x1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Laffh;

    .line 32
    .line 33
    iget v4, v4, Laffh;->b:I

    .line 34
    .line 35
    add-int/2addr v4, v3

    .line 36
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :goto_0
    invoke-direct {p0, v1, v4, p2}, Laffi;->W(III)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    move v1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v4, 0x0

    .line 47
    :goto_1
    if-ltz v1, :cond_6

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v1, v2, :cond_6

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Laffh;

    .line 60
    .line 61
    :goto_2
    iget v5, v2, Laffh;->b:I

    .line 62
    .line 63
    if-lt v5, p1, :cond_5

    .line 64
    .line 65
    if-gt v5, p2, :cond_4

    .line 66
    .line 67
    iget-object v6, p0, Laffi;->h:Laffg;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Laffg;->a(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v5}, Lafeo;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, v1}, Laffi;->T(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    iget v6, v2, Laffh;->a:I

    .line 84
    .line 85
    if-eq v5, v6, :cond_3

    .line 86
    .line 87
    iput v5, v2, Laffh;->a:I

    .line 88
    .line 89
    :goto_3
    move v4, v3

    .line 90
    :cond_3
    if-lez v1, :cond_4

    .line 91
    .line 92
    add-int/lit8 v5, v1, -0x1

    .line 93
    .line 94
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Laffh;

    .line 99
    .line 100
    iget v5, v5, Laffh;->b:I

    .line 101
    .line 102
    add-int/2addr v5, v3

    .line 103
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget v6, v2, Laffh;->b:I

    .line 108
    .line 109
    add-int/lit8 v6, v6, -0x1

    .line 110
    .line 111
    invoke-direct {p0, v1, v5, v6}, Laffi;->W(III)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    or-int/2addr v4, v5

    .line 116
    :cond_4
    if-lez v1, :cond_5

    .line 117
    .line 118
    add-int/lit8 v1, v1, -0x1

    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Laffh;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iget v0, v2, Laffh;->b:I

    .line 128
    .line 129
    if-ge p1, v0, :cond_6

    .line 130
    .line 131
    add-int/lit8 v0, v0, -0x1

    .line 132
    .line 133
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-direct {p0, v1, p1, p2}, Laffi;->W(III)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    or-int/2addr v4, p1

    .line 142
    :cond_6
    if-eqz v4, :cond_7

    .line 143
    .line 144
    iget-object p0, p0, Laffi;->f:Lawia;

    .line 145
    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0}, Lawia;->h()V

    .line 149
    .line 150
    .line 151
    :cond_7
    return-void
.end method

.method private final W(III)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-lt p3, p2, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Laffi;->h:Laffg;

    .line 5
    .line 6
    invoke-virtual {v1, p3}, Laffg;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lafeo;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Laffi;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v2, Laffh;

    .line 19
    .line 20
    invoke-direct {p0, p3}, Laffi;->S(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-direct {v2, v1, p3, v3, v4}, Laffh;-><init>(IIJ)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_0
    add-int/lit8 p3, p3, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laffi;->V(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final B(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Laffi;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laffi;->H(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v1, p2}, Laffi;->U(II)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    add-int/2addr p2, p1

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    invoke-direct {p0, v1, p1, p2}, Laffi;->W(III)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Laffi;->f:Lawia;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lawia;->h()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final C(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Laffi;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laffi;->H(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Laffh;

    .line 22
    .line 23
    iget v3, v3, Laffh;->b:I

    .line 24
    .line 25
    if-lt v3, p1, :cond_0

    .line 26
    .line 27
    add-int v4, p1, p2

    .line 28
    .line 29
    if-ge v3, v4, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, v1}, Laffi;->T(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ge v1, v2, :cond_1

    .line 36
    .line 37
    neg-int p1, p2

    .line 38
    invoke-direct {p0, v1, p1}, Laffi;->U(II)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laffi;->f:Lawia;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lawia;->h()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final H(I)I
    .locals 4

    .line 1
    new-instance v0, Laffh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2, v3}, Laffh;-><init>(IIJ)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laffi;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    neg-int p0, p0

    .line 23
    :cond_0
    return p0
.end method

.method final I()I
    .locals 2

    .line 1
    iget v0, p0, Laffi;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Laffi;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Laffh;

    .line 13
    .line 14
    iget v1, p0, Laffh;->b:I

    .line 15
    .line 16
    :cond_0
    return v1
.end method

.method public final J()I
    .locals 2

    .line 1
    iget v0, p0, Laffi;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Laffi;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Laffh;

    .line 15
    .line 16
    iget p0, p0, Laffh;->a:I

    .line 17
    .line 18
    :goto_0
    return p0
.end method

.method final K()I
    .locals 2

    .line 1
    iget-object p0, p0, Laffi;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Laffh;

    .line 15
    .line 16
    iget v1, p0, Laffh;->a:I

    .line 17
    .line 18
    :cond_0
    return v1
.end method

.method final L()I
    .locals 1

    .line 1
    iget-object p0, p0, Laffi;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Laffh;

    .line 15
    .line 16
    iget p0, p0, Laffh;->b:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    :goto_0
    return p0
.end method

.method final M()I
    .locals 2

    .line 1
    iget v0, p0, Laffi;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Laffi;->K()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget-object p0, p0, Laffi;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Laffh;

    .line 26
    .line 27
    iget p0, p0, Laffh;->a:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method final N()I
    .locals 3

    .line 1
    iget v0, p0, Laffi;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Laffi;->L()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget-object p0, p0, Laffi;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Laffh;

    .line 26
    .line 27
    iget v1, p0, Laffh;->b:I

    .line 28
    .line 29
    :cond_1
    :goto_0
    return v1
.end method

.method public final O()J
    .locals 2

    .line 1
    iget v0, p0, Laffi;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-wide v0, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Laffi;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Laffh;

    .line 19
    .line 20
    iget-wide v0, p0, Laffh;->c:J

    .line 21
    .line 22
    :goto_0
    return-wide v0
.end method

.method public final P()V
    .locals 6

    .line 1
    iget-object v0, p0, Laffi;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Laffi;->g:Lnj;

    .line 8
    .line 9
    invoke-virtual {v2}, Lnj;->a()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Laffi;->h:Laffg;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Laffg;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lafeo;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    new-instance v3, Laffh;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Laffi;->S(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-direct {v3, v2, v1, v4, v5}, Laffh;-><init>(IIJ)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Laffi;->f:Lawia;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lawia;->h()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laffi;->d:I

    .line 3
    .line 4
    iput v0, p0, Laffi;->e:I

    .line 5
    .line 6
    return-void
.end method

.method final R()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laffi;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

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

.method public final y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laffi;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laffi;->V(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
