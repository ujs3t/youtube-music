.class public final Lacib;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacib;


# instance fields
.field public final b:Lxux;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Laaaf;

.field public final i:Lj$/util/Optional;

.field public final j:Lj$/util/Optional;

.field public final k:I

.field public final l:Lj$/util/Optional;

.field public final m:Lacsv;

.field public final n:Z

.field public final o:Ljxr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lacib;->a()Lacia;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lacia;->a()Lacib;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lacib;->a:Lacib;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lxux;ZIIZZLaaaf;Lj$/util/Optional;Lj$/util/Optional;ILj$/util/Optional;Lacsv;ZLjxr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacib;->b:Lxux;

    .line 5
    .line 6
    iput-boolean p2, p0, Lacib;->c:Z

    .line 7
    .line 8
    iput p3, p0, Lacib;->d:I

    .line 9
    .line 10
    iput p4, p0, Lacib;->e:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lacib;->f:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lacib;->g:Z

    .line 15
    .line 16
    iput-object p7, p0, Lacib;->h:Laaaf;

    .line 17
    .line 18
    iput-object p8, p0, Lacib;->i:Lj$/util/Optional;

    .line 19
    .line 20
    iput-object p9, p0, Lacib;->j:Lj$/util/Optional;

    .line 21
    .line 22
    iput p10, p0, Lacib;->k:I

    .line 23
    .line 24
    iput-object p11, p0, Lacib;->l:Lj$/util/Optional;

    .line 25
    .line 26
    iput-object p12, p0, Lacib;->m:Lacsv;

    .line 27
    .line 28
    iput-boolean p13, p0, Lacib;->n:Z

    .line 29
    .line 30
    iput-object p14, p0, Lacib;->o:Ljxr;

    .line 31
    .line 32
    return-void
.end method

.method public static a()Lacia;
    .locals 3

    .line 1
    new-instance v0, Lacia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lacia;-><init>([B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lacia;->j(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lacia;->d(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {v0, v2}, Lacia;->m(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lacia;->l(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lacia;->i(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lacia;->b(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Ljxr;->a:Ljxr;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lacia;->c(Ljxr;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lacia;->o()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lacia;->n()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lacia;->g(I)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lacsv;->a:Lacsv;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lacia;->h(Lacsv;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static b(Lacib;)Lacia;
    .locals 3

    .line 1
    new-instance v0, Lacia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lacia;-><init>([B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lacib;->b:Lxux;

    .line 8
    .line 9
    iput-object v1, v0, Lacia;->a:Lxux;

    .line 10
    .line 11
    iget-boolean v1, p0, Lacib;->c:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lacia;->j(Z)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lacib;->d:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lacia;->m(I)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lacib;->e:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lacia;->l(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lacib;->f:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lacia;->i(Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lacib;->g:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lacia;->b(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lacib;->o:Ljxr;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lacia;->c(Ljxr;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lacia;->o()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lacia;->n()V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lacib;->k:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lacia;->g(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lacib;->m:Lacsv;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lacia;->h(Lacsv;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lacib;->n:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lacia;->d(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lacib;->h:Laaaf;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iput-object v1, v0, Lacia;->b:Laaaf;

    .line 67
    .line 68
    :cond_0
    iget-object v1, p0, Lacib;->i:Lj$/util/Optional;

    .line 69
    .line 70
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Laskz;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lacia;->e(Laskz;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v1, p0, Lacib;->j:Lj$/util/Optional;

    .line 86
    .line 87
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Lacia;->f(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object p0, p0, Lacib;->l:Lj$/util/Optional;

    .line 107
    .line 108
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lzwg;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lacia;->k(Lzwg;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Lacib;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Lacib;

    .line 10
    .line 11
    iget-object v1, p0, Lacib;->b:Lxux;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lacib;->b:Lxux;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p1, Lacib;->b:Lxux;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :goto_0
    iget-boolean v1, p0, Lacib;->c:Z

    .line 29
    .line 30
    iget-boolean v3, p1, Lacib;->c:Z

    .line 31
    .line 32
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    iget v1, p0, Lacib;->d:I

    .line 35
    .line 36
    iget v3, p1, Lacib;->d:I

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lacib;->e:I

    .line 41
    .line 42
    iget v3, p1, Lacib;->e:I

    .line 43
    .line 44
    if-ne v1, v3, :cond_2

    .line 45
    .line 46
    iget-boolean v1, p0, Lacib;->f:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lacib;->f:Z

    .line 49
    .line 50
    if-ne v1, v3, :cond_2

    .line 51
    .line 52
    iget-boolean v1, p0, Lacib;->g:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lacib;->g:Z

    .line 55
    .line 56
    if-ne v1, v3, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lacib;->h:Laaaf;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p1, Lacib;->h:Laaaf;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v3, p1, Lacib;->h:Laaaf;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Laaaf;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    :goto_1
    iget-object v1, p0, Lacib;->i:Lj$/util/Optional;

    .line 76
    .line 77
    iget-object v3, p1, Lacib;->i:Lj$/util/Optional;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lacib;->j:Lj$/util/Optional;

    .line 86
    .line 87
    iget-object v3, p1, Lacib;->j:Lj$/util/Optional;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget v1, p0, Lacib;->k:I

    .line 96
    .line 97
    iget v3, p1, Lacib;->k:I

    .line 98
    .line 99
    if-ne v1, v3, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lacib;->l:Lj$/util/Optional;

    .line 102
    .line 103
    iget-object v3, p1, Lacib;->l:Lj$/util/Optional;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v1, p0, Lacib;->m:Lacsv;

    .line 112
    .line 113
    iget-object v3, p1, Lacib;->m:Lacsv;

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lacsv;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget-boolean v1, p0, Lacib;->n:Z

    .line 122
    .line 123
    iget-boolean v3, p1, Lacib;->n:Z

    .line 124
    .line 125
    if-ne v1, v3, :cond_2

    .line 126
    .line 127
    iget-object p0, p0, Lacib;->o:Ljxr;

    .line 128
    .line 129
    iget-object p1, p1, Lacib;->o:Ljxr;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljxr;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_3

    .line 136
    .line 137
    :cond_2
    move v0, v2

    .line 138
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lacib;->b:Lxux;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-boolean v2, p0, Lacib;->c:Z

    .line 13
    .line 14
    const/16 v3, 0x4cf

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/16 v5, 0x4d5

    .line 18
    .line 19
    if-eq v4, v2, :cond_1

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v3

    .line 24
    :goto_1
    const v6, 0xf4243

    .line 25
    .line 26
    .line 27
    xor-int/2addr v0, v6

    .line 28
    iget v7, p0, Lacib;->d:I

    .line 29
    .line 30
    iget v8, p0, Lacib;->e:I

    .line 31
    .line 32
    iget-boolean v9, p0, Lacib;->f:Z

    .line 33
    .line 34
    if-eq v4, v9, :cond_2

    .line 35
    .line 36
    move v9, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v9, v3

    .line 39
    :goto_2
    mul-int/2addr v0, v6

    .line 40
    xor-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v6

    .line 42
    xor-int/2addr v0, v7

    .line 43
    mul-int/2addr v0, v6

    .line 44
    xor-int/2addr v0, v8

    .line 45
    mul-int/2addr v0, v6

    .line 46
    xor-int/2addr v0, v9

    .line 47
    mul-int/2addr v0, v6

    .line 48
    iget-boolean v2, p0, Lacib;->g:Z

    .line 49
    .line 50
    if-eq v4, v2, :cond_3

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v3

    .line 55
    :goto_3
    xor-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v6

    .line 57
    xor-int/2addr v0, v5

    .line 58
    mul-int/2addr v0, v6

    .line 59
    iget-object v2, p0, Lacib;->h:Laaaf;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Laaaf;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    :cond_4
    xor-int/2addr v0, v1

    .line 68
    mul-int/2addr v0, v6

    .line 69
    iget-object v1, p0, Lacib;->i:Lj$/util/Optional;

    .line 70
    .line 71
    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    xor-int/2addr v0, v1

    .line 76
    mul-int/2addr v0, v6

    .line 77
    iget-object v1, p0, Lacib;->j:Lj$/util/Optional;

    .line 78
    .line 79
    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    xor-int/2addr v0, v1

    .line 84
    mul-int/2addr v0, v6

    .line 85
    iget v1, p0, Lacib;->k:I

    .line 86
    .line 87
    xor-int/2addr v0, v1

    .line 88
    mul-int/2addr v0, v6

    .line 89
    iget-object v1, p0, Lacib;->l:Lj$/util/Optional;

    .line 90
    .line 91
    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    xor-int/2addr v0, v1

    .line 96
    mul-int/2addr v0, v6

    .line 97
    iget-object v1, p0, Lacib;->m:Lacsv;

    .line 98
    .line 99
    invoke-virtual {v1}, Lacsv;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    xor-int/2addr v0, v1

    .line 104
    mul-int/2addr v0, v6

    .line 105
    iget-boolean v1, p0, Lacib;->n:Z

    .line 106
    .line 107
    if-eq v4, v1, :cond_5

    .line 108
    .line 109
    move v3, v5

    .line 110
    :cond_5
    xor-int/2addr v0, v3

    .line 111
    mul-int/2addr v0, v6

    .line 112
    iget-object p0, p0, Lacib;->o:Ljxr;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljxr;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    xor-int/2addr v0, p0

    .line 119
    mul-int/2addr v0, v6

    .line 120
    xor-int/2addr v0, v5

    .line 121
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lacib;->o:Ljxr;

    .line 2
    .line 3
    iget-object v1, p0, Lacib;->m:Lacsv;

    .line 4
    .line 5
    iget-object v2, p0, Lacib;->l:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v3, p0, Lacib;->j:Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v4, p0, Lacib;->i:Lj$/util/Optional;

    .line 10
    .line 11
    iget-object v5, p0, Lacib;->h:Laaaf;

    .line 12
    .line 13
    iget-object v6, p0, Lacib;->b:Lxux;

    .line 14
    .line 15
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v8, "PlaybackStartParameters{latencyActionLogger="

    .line 46
    .line 47
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, ", shouldUseQueuedVideoForNavigation="

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v6, p0, Lacib;->c:Z

    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v6, ", watchNextResponseProcessingDelay="

    .line 64
    .line 65
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v6, p0, Lacib;->d:I

    .line 69
    .line 70
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v6, ", watchNextResponseParsingDelay="

    .line 74
    .line 75
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v6, p0, Lacib;->e:I

    .line 79
    .line 80
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, ", shouldPauseOnLastFrame="

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v6, p0, Lacib;->f:Z

    .line 89
    .line 90
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v6, ", allowGaplessLoop="

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v6, p0, Lacib;->g:Z

    .line 99
    .line 100
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v6, ", mediaSessionDisabled=false, expectedViewport="

    .line 104
    .line 105
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v5, ", initialPlaybackVideoQuality="

    .line 112
    .line 113
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v4, ", initialPlaybackVideoQualityFixedResolution="

    .line 120
    .line 121
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v3, ", loopState="

    .line 128
    .line 129
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v3, p0, Lacib;->k:I

    .line 133
    .line 134
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v3, ", transitionEffect="

    .line 138
    .line 139
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, ", playbackStartSettingsParameters="

    .line 146
    .line 147
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", autoAdvance="

    .line 154
    .line 155
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean p0, p0, Lacib;->n:Z

    .line 159
    .line 160
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p0, ", audioRoute="

    .line 164
    .line 165
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p0, ", keepLatencyActionOnStartPaused=false}"

    .line 172
    .line 173
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method
