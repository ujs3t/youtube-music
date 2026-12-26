.class public final Lciw;
.super Lciy;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final e:I

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:Z


# direct methods
.method public constructor <init>(ILblh;ILciu;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lciy;-><init>(ILblh;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Laof;->d(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lciw;->f:Z

    .line 10
    .line 11
    iget-object p2, p0, Lciw;->d:Lbjx;

    .line 12
    .line 13
    iget p2, p2, Lbjx;->e:I

    .line 14
    .line 15
    iget p3, p4, Lciu;->D:I

    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq v0, p3, :cond_0

    .line 21
    .line 22
    move p3, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p3, v0

    .line 25
    :goto_0
    iput-boolean p3, p0, Lciw;->g:Z

    .line 26
    .line 27
    and-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move p2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p2, p1

    .line 34
    :goto_1
    iput-boolean p2, p0, Lciw;->h:Z

    .line 35
    .line 36
    if-eqz p7, :cond_2

    .line 37
    .line 38
    invoke-static {p7}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object p2, p4, Lciu;->z:Lahne;

    .line 44
    .line 45
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    const-string p2, ""

    .line 52
    .line 53
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object p2, p4, Lciu;->z:Lahne;

    .line 59
    .line 60
    :goto_2
    move p3, p1

    .line 61
    :goto_3
    move-object v1, p2

    .line 62
    check-cast v1, Lahsj;

    .line 63
    .line 64
    iget v1, v1, Lahsj;->d:I

    .line 65
    .line 66
    const v2, 0x7fffffff

    .line 67
    .line 68
    .line 69
    if-ge p3, v1, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lciw;->d:Lbjx;

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lahne;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean v4, p4, Lciu;->E:Z

    .line 80
    .line 81
    invoke-static {v1, v3, p1}, Lcja;->b(Lbjx;Ljava/lang/String;Z)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-gtz v1, :cond_5

    .line 86
    .line 87
    add-int/lit8 p3, p3, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v1, p1

    .line 91
    move p3, v2

    .line 92
    :cond_5
    iput p3, p0, Lciw;->i:I

    .line 93
    .line 94
    iput v1, p0, Lciw;->j:I

    .line 95
    .line 96
    const/16 p2, 0x440

    .line 97
    .line 98
    if-eqz p7, :cond_6

    .line 99
    .line 100
    move p3, p2

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget p3, p4, Lciu;->B:I

    .line 103
    .line 104
    move p3, p1

    .line 105
    :goto_4
    iget-object p7, p0, Lciw;->d:Lbjx;

    .line 106
    .line 107
    iget p7, p7, Lbjx;->f:I

    .line 108
    .line 109
    invoke-static {p7, p3}, Lcja;->c(II)I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    iput p3, p0, Lciw;->k:I

    .line 114
    .line 115
    iget-object p7, p0, Lciw;->d:Lbjx;

    .line 116
    .line 117
    iget v3, p7, Lbjx;->f:I

    .line 118
    .line 119
    and-int/2addr v3, p2

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    move p2, v0

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    move p2, p1

    .line 125
    :goto_5
    iput-boolean p2, p0, Lciw;->n:Z

    .line 126
    .line 127
    iget-object p2, p4, Lciu;->A:Lahne;

    .line 128
    .line 129
    invoke-static {p7, p2}, Lcja;->a(Lbjx;Lahne;)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iput p2, p0, Lciw;->l:I

    .line 134
    .line 135
    invoke-static {p6}, Lcja;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p7

    .line 139
    if-nez p7, :cond_8

    .line 140
    .line 141
    move p7, v0

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    move p7, p1

    .line 144
    :goto_6
    iget-object v3, p0, Lciw;->d:Lbjx;

    .line 145
    .line 146
    invoke-static {v3, p6, p7}, Lcja;->b(Lbjx;Ljava/lang/String;Z)I

    .line 147
    .line 148
    .line 149
    move-result p6

    .line 150
    iput p6, p0, Lciw;->m:I

    .line 151
    .line 152
    if-gtz v1, :cond_c

    .line 153
    .line 154
    iget-object p7, p4, Lciu;->z:Lahne;

    .line 155
    .line 156
    invoke-virtual {p7}, Lahne;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p7

    .line 160
    if-eqz p7, :cond_9

    .line 161
    .line 162
    if-gtz p3, :cond_c

    .line 163
    .line 164
    :cond_9
    iget-object p3, p4, Lciu;->z:Lahne;

    .line 165
    .line 166
    invoke-virtual {p3}, Lahne;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_a

    .line 171
    .line 172
    if-ne p2, v2, :cond_c

    .line 173
    .line 174
    :cond_a
    iget-boolean p2, p0, Lciw;->g:Z

    .line 175
    .line 176
    if-nez p2, :cond_c

    .line 177
    .line 178
    iget-boolean p2, p0, Lciw;->h:Z

    .line 179
    .line 180
    if-eqz p2, :cond_b

    .line 181
    .line 182
    if-gtz p6, :cond_c

    .line 183
    .line 184
    :cond_b
    iget-boolean p2, p4, Lciu;->y:Z

    .line 185
    .line 186
    move p2, p1

    .line 187
    goto :goto_7

    .line 188
    :cond_c
    move p2, v0

    .line 189
    :goto_7
    iget-boolean p3, p4, Lciu;->W:Z

    .line 190
    .line 191
    invoke-static {p5, p3}, Laof;->d(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-eqz p3, :cond_d

    .line 196
    .line 197
    if-eqz p2, :cond_d

    .line 198
    .line 199
    move p1, v0

    .line 200
    :cond_d
    iput p1, p0, Lciw;->e:I

    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public final a(Lciw;)I
    .locals 6

    .line 1
    sget-object v0, Lahlk;->b:Lahlk;

    .line 2
    .line 3
    iget-boolean v1, p0, Lciw;->f:Z

    .line 4
    .line 5
    iget-boolean v2, p1, Lciw;->f:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lahlk;->e(ZZ)Lahlk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lciw;->i:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lciw;->i:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lciw;->j:I

    .line 32
    .line 33
    iget v2, p1, Lciw;->j:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lahlk;->b(II)Lahlk;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v2, p0, Lciw;->k:I

    .line 40
    .line 41
    iget v3, p1, Lciw;->k:I

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Lahlk;->b(II)Lahlk;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v3, p0, Lciw;->l:I

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v4, p1, Lciw;->l:I

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0, v3, v4, v5}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-boolean v3, p0, Lciw;->g:Z

    .line 68
    .line 69
    iget-boolean v4, p1, Lciw;->g:Z

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Lahlk;->e(ZZ)Lahlk;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-boolean v3, p0, Lciw;->h:Z

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-boolean v4, p1, Lciw;->h:Z

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_0
    invoke-virtual {v0, v3, v4, v1}, Lahlk;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lahlk;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v1, p0, Lciw;->m:I

    .line 103
    .line 104
    iget v3, p1, Lciw;->m:I

    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Lahlk;->b(II)Lahlk;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v2, :cond_1

    .line 111
    .line 112
    iget-boolean p0, p0, Lciw;->n:Z

    .line 113
    .line 114
    iget-boolean p1, p1, Lciw;->n:Z

    .line 115
    .line 116
    invoke-virtual {v0, p0, p1}, Lahlk;->f(ZZ)Lahlk;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_1
    invoke-virtual {v0}, Lahlk;->a()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lciw;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic c(Lciy;)Z
    .locals 0

    .line 1
    check-cast p1, Lciw;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lciw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lciw;->a(Lciw;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
