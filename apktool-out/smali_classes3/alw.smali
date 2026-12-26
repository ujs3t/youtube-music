.class public final Lalw;
.super Lamh;
.source "PG"


# instance fields
.field a:Ljava/util/ArrayList;

.field private b:I


# direct methods
.method public constructor <init>(Laln;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lamh;-><init>(Laln;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p2, p0, Lalw;->f:I

    .line 12
    .line 13
    iget-object p1, p0, Lalw;->d:Laln;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Laln;->n(I)Laln;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lalw;->f:I

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Laln;->n(I)Laln;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v4, p2

    .line 28
    move-object p2, p1

    .line 29
    move-object p1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object p1, p0, Lalw;->d:Laln;

    .line 32
    .line 33
    iget-object p2, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget v0, p0, Lalw;->f:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Laln;->o(I)Lamh;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lalw;->f:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Laln;->m(I)Laln;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    iget-object p2, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget v0, p0, Lalw;->f:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Laln;->o(I)Lamh;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lalw;->f:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Laln;->m(I)Laln;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v0, 0x0

    .line 75
    :goto_2
    const/4 v1, 0x1

    .line 76
    if-ge v0, p1, :cond_4

    .line 77
    .line 78
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lamh;

    .line 83
    .line 84
    iget v3, p0, Lalw;->f:I

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    iget-object v1, v2, Lamh;->d:Laln;

    .line 89
    .line 90
    iput-object p0, v1, Laln;->f:Lalw;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    if-ne v3, v1, :cond_3

    .line 94
    .line 95
    iget-object v1, v2, Lamh;->d:Laln;

    .line 96
    .line 97
    iput-object p0, v1, Laln;->g:Lalw;

    .line 98
    .line 99
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget p1, p0, Lalw;->f:I

    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lalw;->d:Laln;

    .line 107
    .line 108
    iget-object p1, p1, Laln;->U:Laln;

    .line 109
    .line 110
    check-cast p1, Lalo;

    .line 111
    .line 112
    iget-boolean p1, p1, Lalo;->c:Z

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    iget-object p1, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-le p1, v1, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    add-int/lit8 p2, p2, -0x1

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lamh;

    .line 137
    .line 138
    iget-object p1, p1, Lamh;->d:Laln;

    .line 139
    .line 140
    iput-object p1, p0, Lalw;->d:Laln;

    .line 141
    .line 142
    :cond_5
    iget p1, p0, Lalw;->f:I

    .line 143
    .line 144
    iget-object p2, p0, Lalw;->d:Laln;

    .line 145
    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    iget p1, p2, Laln;->aj:I

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    iget p1, p2, Laln;->ak:I

    .line 152
    .line 153
    :goto_4
    iput p1, p0, Lalw;->b:I

    .line 154
    .line 155
    return-void
.end method

.method private final g()Laln;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lamh;

    .line 17
    .line 18
    iget-object v1, v1, Lamh;->d:Laln;

    .line 19
    .line 20
    iget v2, v1, Laln;->ah:I

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :cond_1
    return-object v1
.end method

.method private final n()Laln;
    .locals 4

    .line 1
    iget-object v0, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lamh;

    .line 18
    .line 19
    iget-object v1, v1, Lamh;->d:Laln;

    .line 20
    .line 21
    iget v2, v1, Laln;->ah:I

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget-object v0, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lamh;

    .line 19
    .line 20
    iget-object v5, v4, Lamh;->h:Lalz;

    .line 21
    .line 22
    iget v5, v5, Lalz;->e:I

    .line 23
    .line 24
    int-to-long v5, v5

    .line 25
    add-long/2addr v2, v5

    .line 26
    invoke-virtual {v4}, Lamh;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    add-long/2addr v2, v5

    .line 31
    iget-object v4, v4, Lamh;->i:Lalz;

    .line 32
    .line 33
    iget v4, v4, Lalz;->e:I

    .line 34
    .line 35
    int-to-long v4, v4

    .line 36
    add-long/2addr v2, v4

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-wide v2
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lamh;

    .line 16
    .line 17
    invoke-virtual {v4}, Lamh;->b()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_9

    .line 30
    .line 31
    iget-object v1, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lamh;

    .line 38
    .line 39
    iget-object v1, v1, Lamh;->d:Laln;

    .line 40
    .line 41
    iget-object v3, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lamh;

    .line 50
    .line 51
    iget-object v0, v0, Lamh;->d:Laln;

    .line 52
    .line 53
    iget v3, p0, Lalw;->f:I

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    iget-object v1, v1, Laln;->J:Lalm;

    .line 58
    .line 59
    iget-object v0, v0, Laln;->L:Lalm;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lalw;->l(Lalm;I)Lalz;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1}, Lalm;->b()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p0}, Lalw;->g()Laln;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iget-object v1, v4, Laln;->J:Lalm;

    .line 76
    .line 77
    invoke-virtual {v1}, Lalm;->b()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :cond_1
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v4, p0, Lalw;->h:Lalz;

    .line 84
    .line 85
    invoke-static {v4, v3, v1}, Lalw;->j(Lalz;Lalz;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {v0, v2}, Lalw;->l(Lalm;I)Lalz;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Lalm;->b()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-direct {p0}, Lalw;->n()Laln;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v0, v2, Laln;->L:Lalm;

    .line 103
    .line 104
    invoke-virtual {v0}, Lalm;->b()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :cond_3
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-object v2, p0, Lalw;->i:Lalz;

    .line 111
    .line 112
    neg-int v0, v0

    .line 113
    invoke-static {v2, v1, v0}, Lalw;->j(Lalz;Lalz;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v1, v1, Laln;->K:Lalm;

    .line 118
    .line 119
    iget-object v0, v0, Laln;->M:Lalm;

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    invoke-static {v1, v2}, Lalw;->l(Lalm;I)Lalz;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1}, Lalm;->b()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-direct {p0}, Lalw;->g()Laln;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    iget-object v1, v4, Laln;->K:Lalm;

    .line 137
    .line 138
    invoke-virtual {v1}, Lalm;->b()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    :cond_5
    if-eqz v3, :cond_6

    .line 143
    .line 144
    iget-object v4, p0, Lalw;->h:Lalz;

    .line 145
    .line 146
    invoke-static {v4, v3, v1}, Lalw;->j(Lalz;Lalz;I)V

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-static {v0, v2}, Lalw;->l(Lalm;I)Lalz;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0}, Lalm;->b()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-direct {p0}, Lalw;->n()Laln;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    iget-object v0, v2, Laln;->M:Lalm;

    .line 164
    .line 165
    invoke-virtual {v0}, Lalm;->b()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :cond_7
    if-eqz v1, :cond_8

    .line 170
    .line 171
    iget-object v2, p0, Lalw;->i:Lalz;

    .line 172
    .line 173
    neg-int v0, v0

    .line 174
    invoke-static {v2, v1, v0}, Lalw;->j(Lalz;Lalz;I)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_1
    iget-object v0, p0, Lalw;->h:Lalz;

    .line 178
    .line 179
    iput-object p0, v0, Lalz;->a:Lalx;

    .line 180
    .line 181
    iget-object v0, p0, Lalw;->i:Lalz;

    .line 182
    .line 183
    iput-object p0, v0, Lalz;->a:Lalx;

    .line 184
    .line 185
    :cond_9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lamh;

    .line 17
    .line 18
    invoke-virtual {v1}, Lamh;->c()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lalw;->l:Lzm;

    .line 3
    .line 4
    iget-object p0, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lamh;

    .line 18
    .line 19
    invoke-virtual {v2}, Lamh;->d()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lamh;

    .line 18
    .line 19
    invoke-virtual {v3}, Lamh;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    :cond_1
    return v1
.end method

.method public final f()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lalw;->h:Lalz;

    .line 4
    .line 5
    iget-boolean v2, v1, Lalz;->i:Z

    .line 6
    .line 7
    if-eqz v2, :cond_4e

    .line 8
    .line 9
    iget-object v2, v0, Lalw;->i:Lalz;

    .line 10
    .line 11
    iget-boolean v3, v2, Lalz;->i:Z

    .line 12
    .line 13
    if-eqz v3, :cond_4e

    .line 14
    .line 15
    iget-object v3, v0, Lalw;->d:Laln;

    .line 16
    .line 17
    iget-object v3, v3, Laln;->U:Laln;

    .line 18
    .line 19
    instance-of v4, v3, Lalo;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    check-cast v3, Lalo;

    .line 24
    .line 25
    iget-boolean v3, v3, Lalo;->c:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    iget v4, v2, Lalz;->f:I

    .line 30
    .line 31
    iget v6, v1, Lalz;->f:I

    .line 32
    .line 33
    sub-int/2addr v4, v6

    .line 34
    iget-object v6, v0, Lalw;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_1
    const/16 v9, 0x8

    .line 42
    .line 43
    if-ge v7, v6, :cond_1

    .line 44
    .line 45
    iget-object v10, v0, Lalw;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lamh;

    .line 52
    .line 53
    iget-object v10, v10, Lamh;->d:Laln;

    .line 54
    .line 55
    iget v10, v10, Laln;->ah:I

    .line 56
    .line 57
    if-ne v10, v9, :cond_2

    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v7, -0x1

    .line 63
    :cond_2
    add-int/lit8 v10, v6, -0x1

    .line 64
    .line 65
    move v11, v10

    .line 66
    :goto_2
    if-ltz v11, :cond_3

    .line 67
    .line 68
    iget-object v12, v0, Lalw;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Lamh;

    .line 75
    .line 76
    iget-object v12, v12, Lamh;->d:Laln;

    .line 77
    .line 78
    iget v12, v12, Laln;->ah:I

    .line 79
    .line 80
    if-ne v12, v9, :cond_4

    .line 81
    .line 82
    add-int/lit8 v11, v11, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v11, -0x1

    .line 86
    :cond_4
    const/4 v12, 0x0

    .line 87
    :goto_3
    const/4 v15, 0x2

    .line 88
    const/16 v16, -0x1

    .line 89
    .line 90
    if-ge v12, v15, :cond_10

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    :goto_4
    if-ge v13, v6, :cond_f

    .line 102
    .line 103
    iget-object v14, v0, Lalw;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    check-cast v14, Lamh;

    .line 110
    .line 111
    move/from16 v21, v3

    .line 112
    .line 113
    iget-object v3, v14, Lamh;->d:Laln;

    .line 114
    .line 115
    move/from16 v22, v12

    .line 116
    .line 117
    iget v12, v3, Laln;->ah:I

    .line 118
    .line 119
    if-eq v12, v9, :cond_d

    .line 120
    .line 121
    add-int/lit8 v23, v23, 0x1

    .line 122
    .line 123
    if-lez v13, :cond_5

    .line 124
    .line 125
    if-lt v13, v7, :cond_5

    .line 126
    .line 127
    iget-object v12, v14, Lamh;->h:Lalz;

    .line 128
    .line 129
    iget v12, v12, Lalz;->e:I

    .line 130
    .line 131
    add-int/2addr v5, v12

    .line 132
    :cond_5
    iget-object v12, v14, Lamh;->e:Lama;

    .line 133
    .line 134
    iget v9, v12, Lama;->f:I

    .line 135
    .line 136
    iget v8, v14, Lamh;->j:I

    .line 137
    .line 138
    move/from16 v24, v7

    .line 139
    .line 140
    const/4 v7, 0x3

    .line 141
    if-eq v8, v7, :cond_6

    .line 142
    .line 143
    const/16 v25, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    const/16 v25, 0x0

    .line 147
    .line 148
    :goto_5
    if-eqz v25, :cond_8

    .line 149
    .line 150
    iget v8, v0, Lalw;->f:I

    .line 151
    .line 152
    if-nez v8, :cond_7

    .line 153
    .line 154
    iget-object v8, v3, Laln;->h:Lame;

    .line 155
    .line 156
    iget-object v8, v8, Lame;->e:Lama;

    .line 157
    .line 158
    iget-boolean v8, v8, Lama;->i:Z

    .line 159
    .line 160
    if-eqz v8, :cond_4e

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    const/4 v12, 0x1

    .line 164
    if-ne v8, v12, :cond_a

    .line 165
    .line 166
    iget-object v8, v3, Laln;->i:Lamf;

    .line 167
    .line 168
    iget-object v8, v8, Lamf;->e:Lama;

    .line 169
    .line 170
    iget-boolean v8, v8, Lama;->i:Z

    .line 171
    .line 172
    if-eqz v8, :cond_4e

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    const/4 v8, 0x1

    .line 176
    iget v7, v14, Lamh;->c:I

    .line 177
    .line 178
    if-ne v7, v8, :cond_9

    .line 179
    .line 180
    if-nez v22, :cond_9

    .line 181
    .line 182
    iget v9, v12, Lama;->m:I

    .line 183
    .line 184
    add-int/lit8 v15, v15, 0x1

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    iget-boolean v7, v12, Lama;->i:Z

    .line 188
    .line 189
    if-eqz v7, :cond_a

    .line 190
    .line 191
    :goto_6
    const/16 v25, 0x1

    .line 192
    .line 193
    :cond_a
    :goto_7
    if-nez v25, :cond_b

    .line 194
    .line 195
    add-int/lit8 v15, v15, 0x1

    .line 196
    .line 197
    iget-object v3, v3, Laln;->al:[F

    .line 198
    .line 199
    iget v7, v0, Lalw;->f:I

    .line 200
    .line 201
    aget v3, v3, v7

    .line 202
    .line 203
    cmpl-float v7, v3, v17

    .line 204
    .line 205
    if-ltz v7, :cond_c

    .line 206
    .line 207
    add-float v20, v20, v3

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_b
    add-int/2addr v5, v9

    .line 211
    :cond_c
    :goto_8
    if-ge v13, v10, :cond_e

    .line 212
    .line 213
    if-ge v13, v11, :cond_e

    .line 214
    .line 215
    iget-object v3, v14, Lamh;->i:Lalz;

    .line 216
    .line 217
    iget v3, v3, Lalz;->e:I

    .line 218
    .line 219
    neg-int v3, v3

    .line 220
    add-int/2addr v5, v3

    .line 221
    goto :goto_9

    .line 222
    :cond_d
    move/from16 v24, v7

    .line 223
    .line 224
    :cond_e
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 225
    .line 226
    move/from16 v3, v21

    .line 227
    .line 228
    move/from16 v12, v22

    .line 229
    .line 230
    move/from16 v7, v24

    .line 231
    .line 232
    const/16 v9, 0x8

    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :cond_f
    move/from16 v21, v3

    .line 237
    .line 238
    move/from16 v24, v7

    .line 239
    .line 240
    move/from16 v22, v12

    .line 241
    .line 242
    if-lt v5, v4, :cond_11

    .line 243
    .line 244
    if-eqz v15, :cond_11

    .line 245
    .line 246
    add-int/lit8 v22, v22, 0x1

    .line 247
    .line 248
    move/from16 v3, v21

    .line 249
    .line 250
    move/from16 v12, v22

    .line 251
    .line 252
    move/from16 v7, v24

    .line 253
    .line 254
    const/16 v9, 0x8

    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :cond_10
    move/from16 v21, v3

    .line 259
    .line 260
    move/from16 v24, v7

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    move/from16 v20, v17

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    :cond_11
    iget v1, v1, Lalz;->f:I

    .line 271
    .line 272
    if-eqz v21, :cond_12

    .line 273
    .line 274
    iget v1, v2, Lalz;->f:I

    .line 275
    .line 276
    :cond_12
    const/high16 v22, 0x3f000000    # 0.5f

    .line 277
    .line 278
    if-le v5, v4, :cond_14

    .line 279
    .line 280
    sub-int v3, v5, v4

    .line 281
    .line 282
    int-to-float v3, v3

    .line 283
    const/high16 v7, 0x40000000    # 2.0f

    .line 284
    .line 285
    div-float/2addr v3, v7

    .line 286
    add-float v3, v3, v22

    .line 287
    .line 288
    float-to-int v3, v3

    .line 289
    if-eqz v21, :cond_13

    .line 290
    .line 291
    add-int/2addr v1, v3

    .line 292
    goto :goto_a

    .line 293
    :cond_13
    sub-int/2addr v1, v3

    .line 294
    :cond_14
    :goto_a
    if-lez v15, :cond_20

    .line 295
    .line 296
    sub-int v3, v4, v5

    .line 297
    .line 298
    int-to-float v3, v3

    .line 299
    int-to-float v7, v15

    .line 300
    div-float v7, v3, v7

    .line 301
    .line 302
    add-float v7, v7, v22

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    :goto_b
    if-ge v8, v6, :cond_1b

    .line 307
    .line 308
    iget-object v12, v0, Lalw;->a:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    check-cast v12, Lamh;

    .line 315
    .line 316
    iget-object v13, v12, Lamh;->d:Laln;

    .line 317
    .line 318
    iget v14, v13, Laln;->ah:I

    .line 319
    .line 320
    const/16 v2, 0x8

    .line 321
    .line 322
    if-eq v14, v2, :cond_1a

    .line 323
    .line 324
    iget v2, v12, Lamh;->j:I

    .line 325
    .line 326
    const/4 v14, 0x3

    .line 327
    if-ne v2, v14, :cond_1a

    .line 328
    .line 329
    iget-object v2, v12, Lamh;->e:Lama;

    .line 330
    .line 331
    iget-boolean v14, v2, Lama;->i:Z

    .line 332
    .line 333
    if-nez v14, :cond_1a

    .line 334
    .line 335
    float-to-int v14, v7

    .line 336
    cmpl-float v25, v20, v17

    .line 337
    .line 338
    if-lez v25, :cond_15

    .line 339
    .line 340
    iget-object v14, v13, Laln;->al:[F

    .line 341
    .line 342
    move/from16 v25, v3

    .line 343
    .line 344
    iget v3, v0, Lalw;->f:I

    .line 345
    .line 346
    aget v3, v14, v3

    .line 347
    .line 348
    mul-float v3, v3, v25

    .line 349
    .line 350
    div-float v3, v3, v20

    .line 351
    .line 352
    add-float v3, v3, v22

    .line 353
    .line 354
    float-to-int v14, v3

    .line 355
    goto :goto_c

    .line 356
    :cond_15
    move/from16 v25, v3

    .line 357
    .line 358
    :goto_c
    iget v3, v0, Lalw;->f:I

    .line 359
    .line 360
    if-nez v3, :cond_16

    .line 361
    .line 362
    iget v3, v13, Laln;->w:I

    .line 363
    .line 364
    iget v13, v13, Laln;->v:I

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_16
    iget v3, v13, Laln;->z:I

    .line 368
    .line 369
    iget v13, v13, Laln;->y:I

    .line 370
    .line 371
    :goto_d
    iget v12, v12, Lamh;->c:I

    .line 372
    .line 373
    move/from16 v26, v7

    .line 374
    .line 375
    const/4 v7, 0x1

    .line 376
    if-ne v12, v7, :cond_17

    .line 377
    .line 378
    iget v7, v2, Lama;->m:I

    .line 379
    .line 380
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    goto :goto_e

    .line 385
    :cond_17
    move v7, v14

    .line 386
    :goto_e
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-lez v3, :cond_18

    .line 391
    .line 392
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    :cond_18
    if-eq v7, v14, :cond_19

    .line 397
    .line 398
    add-int/lit8 v9, v9, 0x1

    .line 399
    .line 400
    move v14, v7

    .line 401
    :cond_19
    invoke-virtual {v2, v14}, Lalz;->c(I)V

    .line 402
    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_1a
    move/from16 v25, v3

    .line 406
    .line 407
    move/from16 v26, v7

    .line 408
    .line 409
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 410
    .line 411
    move/from16 v3, v25

    .line 412
    .line 413
    move/from16 v7, v26

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_1b
    if-lez v9, :cond_1f

    .line 417
    .line 418
    sub-int/2addr v15, v9

    .line 419
    const/4 v2, 0x0

    .line 420
    const/4 v5, 0x0

    .line 421
    :goto_10
    if-ge v2, v6, :cond_1f

    .line 422
    .line 423
    iget-object v3, v0, Lalw;->a:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lamh;

    .line 430
    .line 431
    iget-object v7, v3, Lamh;->d:Laln;

    .line 432
    .line 433
    iget v7, v7, Laln;->ah:I

    .line 434
    .line 435
    const/16 v8, 0x8

    .line 436
    .line 437
    if-ne v7, v8, :cond_1c

    .line 438
    .line 439
    move/from16 v7, v24

    .line 440
    .line 441
    goto :goto_11

    .line 442
    :cond_1c
    move/from16 v7, v24

    .line 443
    .line 444
    if-lez v2, :cond_1d

    .line 445
    .line 446
    if-lt v2, v7, :cond_1d

    .line 447
    .line 448
    iget-object v8, v3, Lamh;->h:Lalz;

    .line 449
    .line 450
    iget v8, v8, Lalz;->e:I

    .line 451
    .line 452
    add-int/2addr v5, v8

    .line 453
    :cond_1d
    iget-object v8, v3, Lamh;->e:Lama;

    .line 454
    .line 455
    iget v8, v8, Lama;->f:I

    .line 456
    .line 457
    add-int/2addr v5, v8

    .line 458
    if-ge v2, v10, :cond_1e

    .line 459
    .line 460
    if-ge v2, v11, :cond_1e

    .line 461
    .line 462
    iget-object v3, v3, Lamh;->i:Lalz;

    .line 463
    .line 464
    iget v3, v3, Lalz;->e:I

    .line 465
    .line 466
    neg-int v3, v3

    .line 467
    add-int/2addr v5, v3

    .line 468
    :cond_1e
    :goto_11
    add-int/lit8 v2, v2, 0x1

    .line 469
    .line 470
    move/from16 v24, v7

    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_1f
    move/from16 v7, v24

    .line 474
    .line 475
    iget v2, v0, Lalw;->b:I

    .line 476
    .line 477
    const/4 v3, 0x2

    .line 478
    if-ne v2, v3, :cond_21

    .line 479
    .line 480
    if-nez v9, :cond_21

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    iput v13, v0, Lalw;->b:I

    .line 484
    .line 485
    goto :goto_12

    .line 486
    :cond_20
    move/from16 v7, v24

    .line 487
    .line 488
    const/4 v3, 0x2

    .line 489
    :cond_21
    const/4 v13, 0x0

    .line 490
    :goto_12
    if-le v5, v4, :cond_22

    .line 491
    .line 492
    iput v3, v0, Lalw;->b:I

    .line 493
    .line 494
    :cond_22
    if-lez v23, :cond_24

    .line 495
    .line 496
    if-nez v15, :cond_24

    .line 497
    .line 498
    if-ne v7, v11, :cond_23

    .line 499
    .line 500
    iput v3, v0, Lalw;->b:I

    .line 501
    .line 502
    :cond_23
    move v15, v13

    .line 503
    :cond_24
    iget v3, v0, Lalw;->b:I

    .line 504
    .line 505
    const/4 v8, 0x1

    .line 506
    move/from16 v2, v23

    .line 507
    .line 508
    if-ne v3, v8, :cond_33

    .line 509
    .line 510
    if-le v2, v8, :cond_25

    .line 511
    .line 512
    sub-int/2addr v4, v5

    .line 513
    add-int/lit8 v2, v2, -0x1

    .line 514
    .line 515
    div-int/2addr v4, v2

    .line 516
    goto :goto_13

    .line 517
    :cond_25
    if-ne v2, v8, :cond_26

    .line 518
    .line 519
    sub-int/2addr v4, v5

    .line 520
    const/16 v18, 0x2

    .line 521
    .line 522
    div-int/lit8 v4, v4, 0x2

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_26
    move v4, v13

    .line 526
    :goto_13
    if-lez v15, :cond_27

    .line 527
    .line 528
    move v4, v13

    .line 529
    :cond_27
    :goto_14
    if-ge v13, v6, :cond_4e

    .line 530
    .line 531
    if-eqz v21, :cond_28

    .line 532
    .line 533
    add-int/lit8 v2, v13, 0x1

    .line 534
    .line 535
    sub-int v2, v6, v2

    .line 536
    .line 537
    goto :goto_15

    .line 538
    :cond_28
    move v2, v13

    .line 539
    :goto_15
    iget-object v3, v0, Lalw;->a:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lamh;

    .line 546
    .line 547
    iget-object v3, v2, Lamh;->d:Laln;

    .line 548
    .line 549
    iget v3, v3, Laln;->ah:I

    .line 550
    .line 551
    const/16 v8, 0x8

    .line 552
    .line 553
    if-ne v3, v8, :cond_29

    .line 554
    .line 555
    iget-object v3, v2, Lamh;->h:Lalz;

    .line 556
    .line 557
    invoke-virtual {v3, v1}, Lalz;->c(I)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v2, Lamh;->i:Lalz;

    .line 561
    .line 562
    invoke-virtual {v2, v1}, Lalz;->c(I)V

    .line 563
    .line 564
    .line 565
    goto :goto_1a

    .line 566
    :cond_29
    if-lez v13, :cond_2b

    .line 567
    .line 568
    if-eqz v21, :cond_2a

    .line 569
    .line 570
    sub-int/2addr v1, v4

    .line 571
    goto :goto_16

    .line 572
    :cond_2a
    add-int/2addr v1, v4

    .line 573
    :cond_2b
    :goto_16
    if-lez v13, :cond_2d

    .line 574
    .line 575
    if-lt v13, v7, :cond_2d

    .line 576
    .line 577
    if-eqz v21, :cond_2c

    .line 578
    .line 579
    iget-object v3, v2, Lamh;->h:Lalz;

    .line 580
    .line 581
    iget v3, v3, Lalz;->e:I

    .line 582
    .line 583
    sub-int/2addr v1, v3

    .line 584
    goto :goto_17

    .line 585
    :cond_2c
    iget-object v3, v2, Lamh;->h:Lalz;

    .line 586
    .line 587
    iget v3, v3, Lalz;->e:I

    .line 588
    .line 589
    add-int/2addr v1, v3

    .line 590
    :cond_2d
    :goto_17
    if-eqz v21, :cond_2e

    .line 591
    .line 592
    iget-object v3, v2, Lamh;->i:Lalz;

    .line 593
    .line 594
    invoke-virtual {v3, v1}, Lalz;->c(I)V

    .line 595
    .line 596
    .line 597
    goto :goto_18

    .line 598
    :cond_2e
    iget-object v3, v2, Lamh;->h:Lalz;

    .line 599
    .line 600
    invoke-virtual {v3, v1}, Lalz;->c(I)V

    .line 601
    .line 602
    .line 603
    :goto_18
    iget-object v3, v2, Lamh;->e:Lama;

    .line 604
    .line 605
    iget v8, v3, Lama;->f:I

    .line 606
    .line 607
    iget v9, v2, Lamh;->j:I

    .line 608
    .line 609
    const/4 v14, 0x3

    .line 610
    if-ne v9, v14, :cond_2f

    .line 611
    .line 612
    iget v9, v2, Lamh;->c:I

    .line 613
    .line 614
    const/4 v12, 0x1

    .line 615
    if-ne v9, v12, :cond_2f

    .line 616
    .line 617
    iget v8, v3, Lama;->m:I

    .line 618
    .line 619
    :cond_2f
    if-eqz v21, :cond_30

    .line 620
    .line 621
    sub-int/2addr v1, v8

    .line 622
    iget-object v3, v2, Lamh;->h:Lalz;

    .line 623
    .line 624
    invoke-virtual {v3, v1}, Lalz;->c(I)V

    .line 625
    .line 626
    .line 627
    goto :goto_19

    .line 628
    :cond_30
    add-int/2addr v1, v8

    .line 629
    iget-object v3, v2, Lamh;->i:Lalz;

    .line 630
    .line 631
    invoke-virtual {v3, v1}, Lalz;->c(I)V

    .line 632
    .line 633
    .line 634
    :goto_19
    const/4 v8, 0x1

    .line 635
    iput-boolean v8, v2, Lamh;->g:Z

    .line 636
    .line 637
    if-ge v13, v10, :cond_32

    .line 638
    .line 639
    if-ge v13, v11, :cond_32

    .line 640
    .line 641
    if-eqz v21, :cond_31

    .line 642
    .line 643
    iget-object v2, v2, Lamh;->i:Lalz;

    .line 644
    .line 645
    iget v2, v2, Lalz;->e:I

    .line 646
    .line 647
    neg-int v2, v2

    .line 648
    sub-int/2addr v1, v2

    .line 649
    goto :goto_1a

    .line 650
    :cond_31
    iget-object v2, v2, Lamh;->i:Lalz;

    .line 651
    .line 652
    iget v2, v2, Lalz;->e:I

    .line 653
    .line 654
    neg-int v2, v2

    .line 655
    add-int/2addr v1, v2

    .line 656
    :cond_32
    :goto_1a
    add-int/lit8 v13, v13, 0x1

    .line 657
    .line 658
    goto/16 :goto_14

    .line 659
    .line 660
    :cond_33
    if-nez v3, :cond_3f

    .line 661
    .line 662
    sub-int/2addr v4, v5

    .line 663
    const/16 v19, 0x1

    .line 664
    .line 665
    add-int/lit8 v2, v2, 0x1

    .line 666
    .line 667
    div-int/2addr v4, v2

    .line 668
    if-lez v15, :cond_34

    .line 669
    .line 670
    move v4, v13

    .line 671
    :cond_34
    :goto_1b
    if-ge v13, v6, :cond_4e

    .line 672
    .line 673
    if-eqz v21, :cond_35

    .line 674
    .line 675
    add-int/lit8 v2, v13, 0x1

    .line 676
    .line 677
    sub-int v2, v6, v2

    .line 678
    .line 679
    goto :goto_1c

    .line 680
    :cond_35
    move v2, v13

    .line 681
    :goto_1c
    iget-object v3, v0, Lalw;->a:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lamh;

    .line 688
    .line 689
    iget-object v3, v2, Lamh;->d:Laln;

    .line 690
    .line 691
    iget v3, v3, Laln;->ah:I

    .line 692
    .line 693
    const/16 v8, 0x8

    .line 694
    .line 695
    if-ne v3, v8, :cond_36

    .line 696
    .line 697
    iget-object v3, v2, Lamh;->h:Lalz;

    .line 698
    .line 699
    invoke-virtual {v3, v1}, Lalz;->c(I)V

    .line 700
    .line 701
    .line 702
    iget-object v2, v2, Lamh;->i:Lalz;

    .line 703
    .line 704
    invoke-virtual {v2, v1}, Lalz;->c(I)V

    .line 705
    .line 706
    .line 707
    goto :goto_21

    .line 708
    :cond_36
    if-eqz v21, :cond_37

    .line 709
    .line 710
    sub-int/2addr v1, v4

    .line 711
    goto :goto_1d

    .line 712
    :cond_37
    add-int/2addr v1, v4

    .line 713
    :goto_1d
    if-lez v13, :cond_39

    .line 714
    .line 715
    if-lt v13, v7, :cond_39

    .line 716
    .line 717
    if-eqz v21, :cond_38

    .line 718
    .line 719
    iget-object v3, v2, Lamh;->h:Lalz;

    .line 720
    .line 721
    iget v3, v3, Lalz;->e:I

    .line 722
    .line 723
    sub-int/2addr v1, v3

    .line 724
    goto :goto_1e

    .line 725
    :cond_38
    iget-object v3, v2, Lamh;->h:Lalz;

    .line 726
    .line 727
    iget v3, v3, Lalz;->e:I

    .line 728
    .line 729
    add-int/2addr v1, v3

    .line 730
    :cond_39
    :goto_1e
    if-eqz v21, :cond_3a

    .line 731
    .line 732
    iget-object v3, v2, Lamh;->i:Lalz;

    .line 733
    .line 734
    invoke-virtual {v3, v1}, Lalz;->c(I)V

    .line 735
    .line 736
    .line 737
    goto :goto_1f

    .line 738
    :cond_3a
    iget-object v3, v2, Lamh;->h:Lalz;

    .line 739
    .line 740
    invoke-virtual {v3, v1}, Lalz;->c(I)V

    .line 741
    .line 742
    .line 743
    :goto_1f
    iget-object v3, v2, Lamh;->e:Lama;

    .line 744
    .line 745
    iget v8, v3, Lama;->f:I

    .line 746
    .line 747
    iget v9, v2, Lamh;->j:I

    .line 748
    .line 749
    const/4 v14, 0x3

    .line 750
    if-ne v9, v14, :cond_3b

    .line 751
    .line 752
    iget v9, v2, Lamh;->c:I

    .line 753
    .line 754
    const/4 v12, 0x1

    .line 755
    if-ne v9, v12, :cond_3b

    .line 756
    .line 757
    iget v3, v3, Lama;->m:I

    .line 758
    .line 759
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    :cond_3b
    if-eqz v21, :cond_3c

    .line 764
    .line 765
    sub-int/2addr v1, v8

    .line 766
    iget-object v3, v2, Lamh;->h:Lalz;

    .line 767
    .line 768
    invoke-virtual {v3, v1}, Lalz;->c(I)V

    .line 769
    .line 770
    .line 771
    goto :goto_20

    .line 772
    :cond_3c
    add-int/2addr v1, v8

    .line 773
    iget-object v3, v2, Lamh;->i:Lalz;

    .line 774
    .line 775
    invoke-virtual {v3, v1}, Lalz;->c(I)V

    .line 776
    .line 777
    .line 778
    :goto_20
    if-ge v13, v10, :cond_3e

    .line 779
    .line 780
    if-ge v13, v11, :cond_3e

    .line 781
    .line 782
    if-eqz v21, :cond_3d

    .line 783
    .line 784
    iget-object v2, v2, Lamh;->i:Lalz;

    .line 785
    .line 786
    iget v2, v2, Lalz;->e:I

    .line 787
    .line 788
    neg-int v2, v2

    .line 789
    sub-int/2addr v1, v2

    .line 790
    goto :goto_21

    .line 791
    :cond_3d
    iget-object v2, v2, Lamh;->i:Lalz;

    .line 792
    .line 793
    iget v2, v2, Lalz;->e:I

    .line 794
    .line 795
    neg-int v2, v2

    .line 796
    add-int/2addr v1, v2

    .line 797
    :cond_3e
    :goto_21
    add-int/lit8 v13, v13, 0x1

    .line 798
    .line 799
    goto :goto_1b

    .line 800
    :cond_3f
    const/4 v8, 0x2

    .line 801
    if-ne v3, v8, :cond_4e

    .line 802
    .line 803
    sub-int/2addr v4, v5

    .line 804
    iget v3, v0, Lalw;->f:I

    .line 805
    .line 806
    iget-object v5, v0, Lalw;->d:Laln;

    .line 807
    .line 808
    if-nez v3, :cond_40

    .line 809
    .line 810
    iget v3, v5, Laln;->ae:F

    .line 811
    .line 812
    goto :goto_22

    .line 813
    :cond_40
    iget v3, v5, Laln;->af:F

    .line 814
    .line 815
    :goto_22
    if-eqz v21, :cond_41

    .line 816
    .line 817
    const/high16 v5, 0x3f800000    # 1.0f

    .line 818
    .line 819
    sub-float v3, v5, v3

    .line 820
    .line 821
    :cond_41
    int-to-float v4, v4

    .line 822
    mul-float/2addr v4, v3

    .line 823
    add-float v4, v4, v22

    .line 824
    .line 825
    float-to-int v3, v4

    .line 826
    if-ltz v3, :cond_42

    .line 827
    .line 828
    if-lez v15, :cond_43

    .line 829
    .line 830
    :cond_42
    move v3, v13

    .line 831
    :cond_43
    if-eqz v21, :cond_44

    .line 832
    .line 833
    sub-int/2addr v1, v3

    .line 834
    goto :goto_23

    .line 835
    :cond_44
    add-int/2addr v1, v3

    .line 836
    :goto_23
    move v5, v13

    .line 837
    :goto_24
    if-ge v5, v6, :cond_4e

    .line 838
    .line 839
    add-int/lit8 v2, v5, 0x1

    .line 840
    .line 841
    if-eqz v21, :cond_45

    .line 842
    .line 843
    sub-int v3, v6, v2

    .line 844
    .line 845
    goto :goto_25

    .line 846
    :cond_45
    move v3, v5

    .line 847
    :goto_25
    iget-object v4, v0, Lalw;->a:Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Lamh;

    .line 854
    .line 855
    iget-object v4, v3, Lamh;->d:Laln;

    .line 856
    .line 857
    iget v4, v4, Laln;->ah:I

    .line 858
    .line 859
    const/16 v8, 0x8

    .line 860
    .line 861
    if-ne v4, v8, :cond_46

    .line 862
    .line 863
    iget-object v4, v3, Lamh;->h:Lalz;

    .line 864
    .line 865
    invoke-virtual {v4, v1}, Lalz;->c(I)V

    .line 866
    .line 867
    .line 868
    iget-object v3, v3, Lamh;->i:Lalz;

    .line 869
    .line 870
    invoke-virtual {v3, v1}, Lalz;->c(I)V

    .line 871
    .line 872
    .line 873
    goto :goto_29

    .line 874
    :cond_46
    if-lez v5, :cond_48

    .line 875
    .line 876
    if-lt v5, v7, :cond_48

    .line 877
    .line 878
    if-eqz v21, :cond_47

    .line 879
    .line 880
    iget-object v4, v3, Lamh;->h:Lalz;

    .line 881
    .line 882
    iget v4, v4, Lalz;->e:I

    .line 883
    .line 884
    sub-int/2addr v1, v4

    .line 885
    goto :goto_26

    .line 886
    :cond_47
    iget-object v4, v3, Lamh;->h:Lalz;

    .line 887
    .line 888
    iget v4, v4, Lalz;->e:I

    .line 889
    .line 890
    add-int/2addr v1, v4

    .line 891
    :cond_48
    :goto_26
    if-eqz v21, :cond_49

    .line 892
    .line 893
    iget-object v4, v3, Lamh;->i:Lalz;

    .line 894
    .line 895
    invoke-virtual {v4, v1}, Lalz;->c(I)V

    .line 896
    .line 897
    .line 898
    goto :goto_27

    .line 899
    :cond_49
    iget-object v4, v3, Lamh;->h:Lalz;

    .line 900
    .line 901
    invoke-virtual {v4, v1}, Lalz;->c(I)V

    .line 902
    .line 903
    .line 904
    :goto_27
    iget-object v4, v3, Lamh;->e:Lama;

    .line 905
    .line 906
    iget v9, v4, Lama;->f:I

    .line 907
    .line 908
    iget v12, v3, Lamh;->j:I

    .line 909
    .line 910
    const/4 v14, 0x3

    .line 911
    if-ne v12, v14, :cond_4a

    .line 912
    .line 913
    iget v12, v3, Lamh;->c:I

    .line 914
    .line 915
    const/4 v13, 0x1

    .line 916
    if-ne v12, v13, :cond_4a

    .line 917
    .line 918
    iget v9, v4, Lama;->m:I

    .line 919
    .line 920
    :cond_4a
    if-eqz v21, :cond_4b

    .line 921
    .line 922
    sub-int/2addr v1, v9

    .line 923
    iget-object v4, v3, Lamh;->h:Lalz;

    .line 924
    .line 925
    invoke-virtual {v4, v1}, Lalz;->c(I)V

    .line 926
    .line 927
    .line 928
    goto :goto_28

    .line 929
    :cond_4b
    add-int/2addr v1, v9

    .line 930
    iget-object v4, v3, Lamh;->i:Lalz;

    .line 931
    .line 932
    invoke-virtual {v4, v1}, Lalz;->c(I)V

    .line 933
    .line 934
    .line 935
    :goto_28
    if-ge v5, v10, :cond_4d

    .line 936
    .line 937
    if-ge v5, v11, :cond_4d

    .line 938
    .line 939
    if-eqz v21, :cond_4c

    .line 940
    .line 941
    iget-object v3, v3, Lamh;->i:Lalz;

    .line 942
    .line 943
    iget v3, v3, Lalz;->e:I

    .line 944
    .line 945
    neg-int v3, v3

    .line 946
    sub-int/2addr v1, v3

    .line 947
    goto :goto_29

    .line 948
    :cond_4c
    iget-object v3, v3, Lamh;->i:Lalz;

    .line 949
    .line 950
    iget v3, v3, Lalz;->e:I

    .line 951
    .line 952
    neg-int v3, v3

    .line 953
    add-int/2addr v1, v3

    .line 954
    :cond_4d
    :goto_29
    move v5, v2

    .line 955
    goto :goto_24

    .line 956
    :cond_4e
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChainRun "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lalw;->f:I

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "horizontal : "

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "vertical : "

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lalw;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_1
    if-ge v2, v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lamh;

    .line 34
    .line 35
    const/16 v4, 0x3c

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, "> "

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
