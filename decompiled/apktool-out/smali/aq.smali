.class public final Laq;
.super Lao;
.source "PG"


# instance fields
.field public af:F

.field public ag:I

.field public ah:I

.field public ai:I

.field private aj:Lan;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lao;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Laq;->af:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Laq;->ag:I

    .line 10
    .line 11
    iput v0, p0, Laq;->ah:I

    .line 12
    .line 13
    iget-object v0, p0, Laq;->j:Lan;

    .line 14
    .line 15
    iput-object v0, p0, Laq;->aj:Lan;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Laq;->ai:I

    .line 19
    .line 20
    iget-object v0, p0, Laq;->q:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Laq;->q:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p0, p0, Laq;->aj:Lan;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    iget v0, p0, Laq;->ai:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Laq;->ai:I

    .line 6
    .line 7
    iget-object p1, p0, Laq;->q:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Laq;->ai:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Laq;->i:Lan;

    .line 18
    .line 19
    iput-object v0, p0, Laq;->aj:Lan;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Laq;->j:Lan;

    .line 23
    .line 24
    iput-object v0, p0, Laq;->aj:Lan;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final t(I)Lan;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p1, v0, :cond_3

    .line 14
    .line 15
    :cond_0
    iget p1, p0, Laq;->ai:I

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget p1, p0, Laq;->ai:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    :cond_2
    iget-object p0, p0, Laq;->aj:Lan;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 28
    :goto_1
    return-object p0
.end method

.method public final x(Lal;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lao;->r:Lao;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lao;->t(I)Lan;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v0, v2}, Lao;->t(I)Lan;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Laq;->ai:I

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {v0, v1}, Lao;->t(I)Lan;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-virtual {v0, v2}, Lao;->t(I)Lan;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    iget v0, p0, Laq;->ag:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, -0x1

    .line 33
    if-eq v0, v4, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Laq;->aj:Lan;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v1}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget p0, p0, Laq;->ag:I

    .line 46
    .line 47
    invoke-static {p1, v0, v1, p0, v3}, Lal;->c(Lal;Lam;Lam;IZ)Laj;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Lal;->g(Laj;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, p0, Laq;->ah:I

    .line 56
    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Laq;->aj:Lan;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v2}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget p0, p0, Laq;->ah:I

    .line 70
    .line 71
    neg-int p0, p0

    .line 72
    invoke-static {p1, v0, v1, p0, v3}, Lal;->c(Lal;Lam;Lam;IZ)Laj;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Lal;->g(Laj;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget v0, p0, Laq;->af:F

    .line 81
    .line 82
    const/high16 v3, -0x40800000    # -1.0f

    .line 83
    .line 84
    cmpl-float v0, v0, v3

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Laq;->aj:Lan;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v1}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v2}, Lal;->e(Ljava/lang/Object;)Lam;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget p0, p0, Laq;->af:F

    .line 103
    .line 104
    invoke-virtual {p1}, Lal;->a()Laj;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, v4, Laj;->d:Lai;

    .line 109
    .line 110
    invoke-virtual {v5, v0, v3}, Lai;->f(Lam;F)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    .line 115
    sub-float/2addr v0, p0

    .line 116
    invoke-virtual {v5, v1, v0}, Lai;->f(Lam;F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2, p0}, Lai;->f(Lam;F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lal;->g(Laj;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lao;->r:Lao;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laq;->aj:Lan;

    .line 6
    .line 7
    invoke-static {v0}, Lal;->p(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Laq;->ai:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iput v0, p0, Lao;->w:I

    .line 18
    .line 19
    iput v3, p0, Lao;->x:I

    .line 20
    .line 21
    iget-object v0, p0, Lao;->r:Lao;

    .line 22
    .line 23
    invoke-virtual {v0}, Lao;->d()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Lao;->j(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lao;->p(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput v3, p0, Lao;->w:I

    .line 35
    .line 36
    iput v0, p0, Lao;->x:I

    .line 37
    .line 38
    iget-object v0, p0, Lao;->r:Lao;

    .line 39
    .line 40
    invoke-virtual {v0}, Lao;->h()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lao;->p(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lao;->j(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
