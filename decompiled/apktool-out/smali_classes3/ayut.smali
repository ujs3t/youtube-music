.class final Layut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layuy;


# instance fields
.field private final a:Layup;

.field private final b:Layvg;

.field private final c:Z


# direct methods
.method public constructor <init>(Layvg;Layup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layut;->b:Layvg;

    .line 5
    .line 6
    instance-of p1, p2, Laytx;

    .line 7
    .line 8
    iput-boolean p1, p0, Layut;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Layut;->a:Layup;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 8

    .line 1
    invoke-static {p1}, Layvg;->c(Ljava/lang/Object;)Layvh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Layvh;->e:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    move v1, v3

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget v4, v0, Layvh;->b:I

    .line 14
    .line 15
    if-ge v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v0, Layvh;->c:[I

    .line 18
    .line 19
    aget v4, v4, v2

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    ushr-int/2addr v4, v5

    .line 23
    iget-object v6, v0, Layvh;->d:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v6, v6, v2

    .line 26
    .line 27
    check-cast v6, Layti;

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-static {v7, v4}, Laytd;->f(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v7, v4

    .line 35
    invoke-static {v5, v6}, Laytd;->a(ILayti;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v7, v4

    .line 40
    add-int/2addr v1, v7

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput v1, v0, Layvh;->e:I

    .line 45
    .line 46
    :cond_1
    iget-boolean p0, p0, Layut;->c:Z

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lauxz;->t(Ljava/lang/Object;)Laytt;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Laytt;->b:Layvc;

    .line 55
    .line 56
    invoke-virtual {p0}, Layvc;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Layvc;->a(I)Ljava/util/Map$Entry;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Layva;

    .line 67
    .line 68
    iget-object p1, p0, Layva;->c:Layty;

    .line 69
    .line 70
    iget-object p0, p0, Layva;->a:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0

    .line 74
    :cond_2
    return v1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-static {p1}, Layvg;->c(Ljava/lang/Object;)Layvh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean p0, p0, Layut;->c:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lauxz;->t(Ljava/lang/Object;)Laytt;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    mul-int/lit8 v0, v0, 0x35

    .line 18
    .line 19
    invoke-virtual {p0}, Laytt;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr v0, p0

    .line 24
    :cond_0
    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Layut;->a:Layup;

    .line 2
    .line 3
    instance-of v0, p0, Laytz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Laytz;

    .line 8
    .line 9
    invoke-virtual {p0}, Laytz;->l()Laytz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Layup;->m()Layuo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Laytw;

    .line 19
    .line 20
    invoke-virtual {p0}, Laytw;->d()Laytz;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Laytz;

    .line 3
    .line 4
    iget-object p0, p0, Laytz;->unknownFields:Layvh;

    .line 5
    .line 6
    invoke-virtual {p0}, Layvh;->d()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lauxz;->v(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Layuz;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Layut;->c:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p2}, Layuz;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;Laytm;Laytr;)V
    .locals 11

    .line 1
    invoke-static {p1}, Layvg;->e(Ljava/lang/Object;)Layvh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lauxz;->u(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Layut;->b:Layvg;

    .line 9
    .line 10
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Laytm;->c()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eq v2, v3, :cond_a

    .line 18
    .line 19
    iget v2, p2, Laytm;->b:I

    .line 20
    .line 21
    const/16 v4, 0xb

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eq v2, v4, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x7

    .line 29
    .line 30
    if-ne v3, v5, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Layut;->a:Layup;

    .line 33
    .line 34
    ushr-int/lit8 v2, v2, 0x3

    .line 35
    .line 36
    invoke-virtual {p3, v3, v2}, Laytr;->b(Layup;I)Laywj;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v0, p2, v6}, Layvg;->a(Ljava/lang/Object;Laytm;I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_3

    .line 47
    :cond_0
    throw v7

    .line 48
    :cond_1
    invoke-virtual {p2}, Laytm;->N()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    move-object v2, v7

    .line 54
    move-object v4, v2

    .line 55
    :goto_1
    invoke-virtual {p2}, Laytm;->c()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/16 v9, 0xc

    .line 60
    .line 61
    if-eq v8, v3, :cond_6

    .line 62
    .line 63
    iget v8, p2, Laytm;->b:I

    .line 64
    .line 65
    const/16 v10, 0x10

    .line 66
    .line 67
    if-ne v8, v10, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2}, Laytm;->i()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v2, p0, Layut;->a:Layup;

    .line 74
    .line 75
    invoke-virtual {p3, v2, v6}, Laytr;->b(Layup;I)Laywj;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/16 v10, 0x1a

    .line 81
    .line 82
    if-ne v8, v10, :cond_5

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2}, Laytm;->s()Layti;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    throw v7

    .line 92
    :cond_5
    if-eq v8, v9, :cond_6

    .line 93
    .line 94
    invoke-virtual {p2}, Laytm;->N()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    :goto_2
    goto :goto_1

    .line 101
    :cond_6
    iget v3, p2, Laytm;->b:I

    .line 102
    .line 103
    if-ne v3, v9, :cond_b

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    iget-object p0, p2, Laytm;->a:Laytl;

    .line 111
    .line 112
    iget p2, p0, Laytl;->c:I

    .line 113
    .line 114
    iget p3, p0, Laytl;->a:I

    .line 115
    .line 116
    sub-int/2addr p2, p3

    .line 117
    iget p0, p0, Laytl;->b:I

    .line 118
    .line 119
    sub-int/2addr p2, p0

    .line 120
    add-int/lit8 p2, p2, -0x1

    .line 121
    .line 122
    if-gez p2, :cond_7

    .line 123
    .line 124
    new-instance p0, Layug;

    .line 125
    .line 126
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 127
    .line 128
    invoke-direct {p0, p2}, Layug;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_7
    invoke-virtual {v4}, Layti;->d()Laytl;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput p2, p0, Laytl;->c:I

    .line 137
    .line 138
    throw v7

    .line 139
    :cond_8
    shl-int/lit8 v6, v6, 0x3

    .line 140
    .line 141
    or-int/2addr v6, v5

    .line 142
    invoke-virtual {v0, v6, v4}, Layvh;->e(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_a
    invoke-static {p1, v0}, Layvg;->d(Ljava/lang/Object;Layvh;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_b
    :try_start_1
    new-instance p0, Layug;

    .line 154
    .line 155
    const-string p2, "Protocol message end-group tag did not match expected tag."

    .line 156
    .line 157
    invoke-direct {p0, p2}, Layug;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    invoke-static {p1, v0}, Layvg;->d(Ljava/lang/Object;Layvh;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Layvg;->c(Ljava/lang/Object;)Layvh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Layvg;->c(Ljava/lang/Object;)Layvh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean p0, p0, Layut;->c:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lauxz;->t(Ljava/lang/Object;)Laytt;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p2}, Lauxz;->t(Ljava/lang/Object;)Laytt;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Laytt;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    :goto_0
    return p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lauxz;->t(Ljava/lang/Object;)Laytt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Laytt;->f()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final i(Ljava/lang/Object;Layod;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lauxz;->t(Ljava/lang/Object;)Laytt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Laytt;->b()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Layvg;->c(Ljava/lang/Object;)Layvh;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget v0, p0, Layvh;->b:I

    .line 21
    .line 22
    if-ge p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Layvh;->c:[I

    .line 25
    .line 26
    aget v0, v0, p1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    ushr-int/2addr v0, v1

    .line 30
    iget-object v2, p0, Layvh;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v2, v2, p1

    .line 33
    .line 34
    instance-of v3, v2, Layti;

    .line 35
    .line 36
    const/16 v4, 0xc

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    const/16 v6, 0xb

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v3, p2, Layod;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Layti;

    .line 46
    .line 47
    check-cast v3, Laytd;

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Laytd;->B(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5, v0}, Laytd;->A(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1, v2}, Laytd;->p(ILayti;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Laytd;->B(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v1, p2, Layod;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Layup;

    .line 65
    .line 66
    check-cast v1, Laytd;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Laytd;->B(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v5, v0}, Laytd;->A(II)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x1a

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Laytd;->B(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Laytd;->x(Layup;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Laytd;->B(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-void

    .line 89
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Layty;

    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method
