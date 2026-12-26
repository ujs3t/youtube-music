.class public final Lan;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lao;

.field b:Lan;

.field public c:I

.field d:I

.field public e:I

.field public f:Lam;

.field final g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lao;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lan;->c:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lan;->d:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lan;->h:I

    .line 12
    .line 13
    iput v1, p0, Lan;->i:I

    .line 14
    .line 15
    iput v0, p0, Lan;->e:I

    .line 16
    .line 17
    iput-object p1, p0, Lan;->a:Lao;

    .line 18
    .line 19
    iput p2, p0, Lan;->g:I

    .line 20
    .line 21
    return-void
.end method

.method private final f(Ljava/util/HashSet;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "null:"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lan;->g:I

    .line 15
    .line 16
    invoke-static {v1}, La;->bN(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lan;->b:Lan;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lan;->f(Ljava/util/HashSet;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, " connected to "

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, ""

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "<-"

    .line 49
    .line 50
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lan;->a:Lao;

    .line 2
    .line 3
    iget v0, v0, Lao;->K:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lan;->d:I

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lan;->b:Lan;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v2, Lan;->a:Lao;

    .line 20
    .line 21
    iget v2, v2, Lao;->K:I

    .line 22
    .line 23
    if-eq v2, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lan;->c:I

    .line 26
    .line 27
    :cond_2
    :goto_0
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lan;->b:Lan;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lan;->c:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lan;->d:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lan;->h:I

    .line 12
    .line 13
    iput v0, p0, Lan;->e:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lan;->i:I

    .line 17
    .line 18
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lan;->b:Lan;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final d(Lan;IIIIZ)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lan;->b:Lan;

    .line 9
    .line 10
    iput v2, p0, Lan;->c:I

    .line 11
    .line 12
    iput v0, p0, Lan;->d:I

    .line 13
    .line 14
    iput v3, p0, Lan;->h:I

    .line 15
    .line 16
    iput v1, p0, Lan;->e:I

    .line 17
    .line 18
    goto :goto_7

    .line 19
    :cond_0
    if-nez p6, :cond_b

    .line 20
    .line 21
    iget p6, p1, Lan;->g:I

    .line 22
    .line 23
    iget v4, p0, Lan;->g:I

    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    if-ne p6, v4, :cond_1

    .line 27
    .line 28
    const/4 p6, 0x7

    .line 29
    if-eq v4, p6, :cond_d

    .line 30
    .line 31
    if-ne v4, v5, :cond_b

    .line 32
    .line 33
    iget-object p6, p1, Lan;->a:Lao;

    .line 34
    .line 35
    invoke-virtual {p6}, Lao;->r()Z

    .line 36
    .line 37
    .line 38
    move-result p6

    .line 39
    if-eqz p6, :cond_d

    .line 40
    .line 41
    iget-object p6, p0, Lan;->a:Lao;

    .line 42
    .line 43
    invoke-virtual {p6}, Lao;->r()Z

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    if-eqz p6, :cond_d

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    add-int/2addr v4, v0

    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    if-eq v4, v3, :cond_5

    .line 55
    .line 56
    const/16 v7, 0x9

    .line 57
    .line 58
    const/4 v8, 0x3

    .line 59
    if-eq v4, v1, :cond_2

    .line 60
    .line 61
    if-eq v4, v8, :cond_5

    .line 62
    .line 63
    if-eq v4, v6, :cond_2

    .line 64
    .line 65
    if-ne v4, v5, :cond_d

    .line 66
    .line 67
    if-eq p6, v5, :cond_d

    .line 68
    .line 69
    if-eq p6, v0, :cond_d

    .line 70
    .line 71
    if-eq p6, v7, :cond_d

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_2
    if-eq p6, v8, :cond_4

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    if-ne p6, v0, :cond_3

    .line 78
    .line 79
    move p6, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v1, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    :goto_0
    move v1, v3

    .line 84
    :goto_1
    iget-object v0, p1, Lan;->a:Lao;

    .line 85
    .line 86
    instance-of v0, v0, Laq;

    .line 87
    .line 88
    if-eqz v0, :cond_a

    .line 89
    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    if-ne p6, v7, :cond_8

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    if-eq p6, v1, :cond_7

    .line 96
    .line 97
    if-ne p6, v6, :cond_6

    .line 98
    .line 99
    move v1, v3

    .line 100
    move p6, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move v1, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_7
    move v1, v3

    .line 105
    :goto_2
    iget-object v4, p1, Lan;->a:Lao;

    .line 106
    .line 107
    instance-of v4, v4, Laq;

    .line 108
    .line 109
    if-eqz v4, :cond_a

    .line 110
    .line 111
    if-nez v1, :cond_9

    .line 112
    .line 113
    if-eq p6, v0, :cond_9

    .line 114
    .line 115
    :cond_8
    move v1, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_9
    :goto_3
    move v1, v3

    .line 118
    :cond_a
    :goto_4
    if-eqz v1, :cond_d

    .line 119
    .line 120
    :cond_b
    :goto_5
    iput-object p1, p0, Lan;->b:Lan;

    .line 121
    .line 122
    if-lez p2, :cond_c

    .line 123
    .line 124
    iput p2, p0, Lan;->c:I

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_c
    iput v2, p0, Lan;->c:I

    .line 128
    .line 129
    :goto_6
    iput p3, p0, Lan;->d:I

    .line 130
    .line 131
    iput p4, p0, Lan;->h:I

    .line 132
    .line 133
    iput p5, p0, Lan;->e:I

    .line 134
    .line 135
    :cond_d
    :goto_7
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lan;->f:Lam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lam;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lam;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lan;->f:Lam;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lam;->b()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "null:"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lan;->g:I

    .line 14
    .line 15
    invoke-static {v2}, La;->bN(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lan;->b:Lan;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lan;->f(Ljava/util/HashSet;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, " connected to "

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, ""

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
