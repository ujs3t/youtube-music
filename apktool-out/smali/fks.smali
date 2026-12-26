.class public final Lfks;
.super Lfup;
.source "PG"


# static fields
.field public static final a:Lfks;

.field public static b:Lfks;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfks;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfks;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfks;->a:Lfks;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfup;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfks;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lfuw;I)I
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Lfuw;->g(I)Lfuk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lfuw;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    :goto_0
    if-ge p1, v1, :cond_2

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lfuw;->g(I)Lfuk;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lfuk;->a:Lfuk;

    .line 18
    .line 19
    :goto_1
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v2, Lfuk;->a:Lfuk;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-interface {p0}, Lfuw;->a()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/lit8 p1, p0, -0x1

    .line 39
    .line 40
    :goto_2
    return p1
.end method

.method public static c(Lfkr;Lfuw;)Z
    .locals 1

    .line 1
    iget v0, p0, Lfkr;->d:I

    .line 2
    .line 3
    check-cast p1, Lfhx;

    .line 4
    .line 5
    iget p1, p1, Lfhx;->x:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfkr;->c:Lfuw;

    .line 10
    .line 11
    invoke-interface {p0}, Lfuw;->o()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method public static d(Ljtr;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfkr;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lfkr;->d:I

    .line 7
    .line 8
    return-void
.end method

.method public static e(Ljtr;Lfuw;)V
    .locals 11

    .line 1
    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfkr;

    .line 4
    .line 5
    invoke-static {}, Lgzh;->X()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lfkr;->g:Z

    .line 9
    .line 10
    if-nez v0, :cond_a

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lfhx;

    .line 18
    .line 19
    iget-object v1, p1, Lfhx;->F:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p1, Lfhx;->b:Lffx;

    .line 27
    .line 28
    iget-object v2, v1, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->h()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v4, v3

    .line 49
    :goto_0
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lfkk;

    .line 66
    .line 67
    iget-object v5, p1, Lfhx;->r:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, v0, v5}, Lgzh;->Z(Lfkk;Ljava/util/List;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v2, Lirb;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lirb;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v5, p1, Lfhx;->q:Lfkl;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    move v8, v6

    .line 93
    :goto_2
    if-ge v8, v7, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lfkk;

    .line 100
    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    sget-object v10, Lflb;->c:Lflc;

    .line 104
    .line 105
    invoke-static {v5, v9, v10, v2}, Lgzh;->ac(Lfkl;Lfkk;Lflc;Lirb;)V

    .line 106
    .line 107
    .line 108
    sget-object v10, Lflb;->d:Lflc;

    .line 109
    .line 110
    invoke-static {v5, v9, v10, v4}, Lgzh;->ac(Lfkl;Lfkk;Lflc;Lirb;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    iget-object p1, p1, Lfhx;->r:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v2, "NULL_TRANSITION when collecting root bounds anim. Root: "

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, ", root TransitionId: "

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_4
    iget-boolean p1, v2, Lirb;->a:Z

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    if-eq v5, p1, :cond_5

    .line 154
    .line 155
    move-object v2, v3

    .line 156
    :cond_5
    iget-boolean p1, v4, Lirb;->a:Z

    .line 157
    .line 158
    if-eq v5, p1, :cond_6

    .line 159
    .line 160
    move-object v4, v3

    .line 161
    :cond_6
    iget-object p1, v1, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    iput-object v2, p1, Lcom/facebook/litho/ComponentTree;->E:Lirb;

    .line 166
    .line 167
    iput-object v4, p1, Lcom/facebook/litho/ComponentTree;->F:Lirb;

    .line 168
    .line 169
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_9

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-ne p1, v5, :cond_8

    .line 180
    .line 181
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lfkk;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    new-instance v3, Lfkq;

    .line 189
    .line 190
    invoke-direct {v3, v0}, Lfkq;-><init>(Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    :goto_3
    iput-object v3, p0, Lfkr;->h:Lfkk;

    .line 194
    .line 195
    iput-boolean v5, p0, Lfkr;->g:Z

    .line 196
    .line 197
    :cond_a
    return-void
.end method

.method public static f(Ljtr;Lfjh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfkr;

    .line 4
    .line 5
    iget-object v1, v0, Lfkr;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {p1}, Lfjh;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lfuc;

    .line 12
    .line 13
    iget-object v2, v2, Lfuc;->d:Lfuk;

    .line 14
    .line 15
    iget-object v2, v2, Lfuk;->b:Lful;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lfic;

    .line 22
    .line 23
    iget-object v1, v1, Lfic;->e:Lfkl;

    .line 24
    .line 25
    iget-object v0, v0, Lfkr;->e:Lfkp;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lfkp;->f(Lfkl;Lfjh;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-short v0, p1, Lfjh;->b:S

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lfjh;->c(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lfuc;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {p0, v2, v3}, Lfks;->o(Ljtr;Lfuc;Z)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public static g(ILjtr;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lfks;->m(Ljtr;)Lfiw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lfks;->n(ILfiw;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Ljtr;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfkr;

    .line 14
    .line 15
    iget-object v0, v0, Lfkr;->i:Lfuw;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lfuw;->g(I)Lfuk;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lfuk;->b:Lful;

    .line 22
    .line 23
    check-cast p0, Lfim;

    .line 24
    .line 25
    iget-wide v0, p0, Lfim;->a:J

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Ljtr;->J(J)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Ljtr;->K(J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    invoke-virtual {p1, v0, v1, p0}, Ljtr;->H(JZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Ljtr;->K(J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static h(ILjtr;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfkr;

    .line 4
    .line 5
    iget-object v0, v0, Lfkr;->i:Lfuw;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ltz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lfuw;->g(I)Lfuk;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lfuk;->a:Lfuk;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lfuk;->b:Lful;

    .line 23
    .line 24
    check-cast p0, Lfim;

    .line 25
    .line 26
    iget-wide v1, p0, Lfim;->a:J

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lfuw;->b(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_0
    if-ltz v1, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lfks;->m(Ljtr;)Lfiw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0}, Lfks;->n(ILfiw;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    invoke-static {v1, p1}, Lfks;->h(ILjtr;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lfks;->g(ILjtr;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static i(Ljtr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfkr;

    .line 4
    .line 5
    iget-object v1, v0, Lfkr;->e:Lfkp;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lfkr;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lfjh;

    .line 30
    .line 31
    invoke-static {p0, v3}, Lfks;->f(Ljtr;Lfjh;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljtr;->I()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lfkr;->b:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lfkr;->f:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lfkr;->e:Lfkp;

    .line 52
    .line 53
    iget-object v0, p0, Lfkp;->k:Ljtr;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljtr;->N()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lfkl;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljtr;->L(Lfkl;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lfkm;

    .line 81
    .line 82
    invoke-virtual {p0, v2, v4, v3}, Lfkp;->g(Lfkl;Lfkm;Lfjh;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lfkp;->b(Lfkm;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v1, v0, Ljtr;->c:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Ljtr;->b:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Ljtr;->d:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Ljtr;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lfkp;->b:Lahe;

    .line 110
    .line 111
    invoke-virtual {v0}, Lahe;->e()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lfkp;->a:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lfkp;->d:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/lit8 v1, v1, -0x1

    .line 126
    .line 127
    :goto_2
    if-ltz v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lfle;

    .line 134
    .line 135
    invoke-interface {v2}, Lfle;->f()V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v1, v1, -0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lfkp;->g:Lfle;

    .line 145
    .line 146
    iget-object p0, p0, Lfkp;->i:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 149
    .line 150
    .line 151
    :cond_3
    return-void
.end method

.method public static j(Ljtr;Lfuw;IZ)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lfks;->a(Lfuw;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move v1, p2

    .line 6
    :goto_0
    const/4 v2, 0x0

    .line 7
    if-gt v1, v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lfuw;->g(I)Lfuk;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v3, v3, Lfuk;->b:Lful;

    .line 14
    .line 15
    check-cast v3, Lfim;

    .line 16
    .line 17
    iget-wide v3, v3, Lfim;->a:J

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4}, Ljtr;->J(J)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v3, v4, v2}, Ljtr;->H(JZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0, v3, v4}, Ljtr;->J(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v3, v4}, Ljtr;->K(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {p1, p2}, Lfuw;->g(I)Lfuk;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lfuk;->a:Lfuk;

    .line 48
    .line 49
    :goto_2
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p2, p1, Lfuk;->a:Lfuk;

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p1, p1, Lfuk;->b:Lful;

    .line 56
    .line 57
    check-cast p1, Lfim;

    .line 58
    .line 59
    iget-wide v0, p1, Lfim;->a:J

    .line 60
    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Ljtr;->J(J)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1, v2}, Ljtr;->H(JZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {p0, v0, v1}, Ljtr;->J(J)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Ljtr;->K(J)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_3
    move-object p1, p2

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    return-void
.end method

.method public static final l(Ljtr;Lfuc;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfkr;

    .line 4
    .line 5
    iget-object p0, p0, Lfkr;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p1, p1, Lfuc;->d:Lfuk;

    .line 8
    .line 9
    iget-object p1, p1, Lfuk;->b:Lful;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static n(ILfiw;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lfiw;->i(I)Lfuc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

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

.method private static o(Ljtr;Lfuc;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfkr;

    .line 4
    .line 5
    iget-object v1, p1, Lfuc;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p1, Lfuc;->d:Lfuk;

    .line 8
    .line 9
    iget-object v2, v2, Lfuk;->b:Lful;

    .line 10
    .line 11
    instance-of v2, v1, Lfua;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Lfum;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    check-cast v1, Lfua;

    .line 20
    .line 21
    invoke-virtual {v1}, Lfua;->a()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz v2, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1, v2}, Lfua;->b(I)Lfuc;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {p0, v3, v4}, Lfks;->o(Ljtr;Lfuc;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    iget-object p2, p1, Lfuc;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p1, p1, Lfuc;->d:Lfuk;

    .line 52
    .line 53
    iget-object p1, p1, Lfuk;->b:Lful;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "content: <cls>"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p2, "</cls>\nrenderunit: <cls>"

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, "</cls>"

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Ljava/lang/RuntimeException;

    .line 91
    .line 92
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw p2

    .line 96
    :cond_0
    invoke-virtual {v1}, Lfua;->a()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_1

    .line 101
    .line 102
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string p1, "Recursively unmounting items from a Host, left some items behind, this should never happen."

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_1
    iget-object v1, p1, Lfuc;->b:Lfua;

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    check-cast v1, Lcom/facebook/litho/ComponentHost;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentHost;->e()V

    .line 119
    .line 120
    .line 121
    iget-object p2, v1, Lcom/facebook/litho/ComponentHost;->g:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    iget-object p2, p1, Lfuc;->a:Ljava/lang/Object;

    .line 130
    .line 131
    instance-of v2, p2, Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    invoke-virtual {v1, p2}, Lcom/facebook/litho/ComponentHost;->t(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    instance-of v2, p2, Landroid/view/View;

    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    check-cast p2, Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v1, p2}, Lcom/facebook/litho/ComponentHost;->u(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    const/4 p2, 0x1

    .line 151
    iput-boolean p2, v1, Lcom/facebook/litho/ComponentHost;->i:Z

    .line 152
    .line 153
    :cond_3
    :goto_1
    invoke-static {p1}, Lfhv;->a(Lfuc;)Lfhv;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {v1, p2}, Lcom/facebook/litho/ComponentHost;->v(Lfhv;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lfkr;

    .line 164
    .line 165
    iget-object p0, p0, Lfkr;->b:Ljava/util/Map;

    .line 166
    .line 167
    iget-object p1, p1, Lfuc;->d:Lfuk;

    .line 168
    .line 169
    iget-object p1, p1, Lfuk;->b:Lful;

    .line 170
    .line 171
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lfic;

    .line 176
    .line 177
    iget-object p0, p0, Lfic;->e:Lfkl;

    .line 178
    .line 179
    new-instance p1, Ljava/lang/RuntimeException;

    .line 180
    .line 181
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string p2, "Tried to remove non-existent disappearing item, transitionId: "

    .line 190
    .line 191
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_5
    invoke-virtual {v1, p1}, Lfua;->r(Lfuc;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-static {p0}, Lfks;->m(Ljtr;)Lfiw;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0, p1}, Lfiw;->z(Lfuc;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, v0, Lfkr;->b:Ljava/util/Map;

    .line 210
    .line 211
    iget-object p1, p1, Lfuc;->d:Lfuk;

    .line 212
    .line 213
    iget-object p1, p1, Lfuk;->b:Lful;

    .line 214
    .line 215
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string p1, "Disappearing mountItem has no host, can not be unmounted."

    .line 222
    .line 223
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lfkr;

    .line 2
    .line 3
    iget-object p0, p0, Lfks;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lfkr;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final k(Ljtr;Lful;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p1, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfkr;

    .line 4
    .line 5
    iget-object p0, p0, Lfkr;->c:Lfuw;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    check-cast p0, Lfhx;

    .line 10
    .line 11
    iget-object v0, p0, Lfhx;->b:Lffx;

    .line 12
    .line 13
    iget-object v0, v0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->j:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p2, Lfim;

    .line 22
    .line 23
    iget-wide v0, p2, Lfim;->a:J

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ljtr;->J(J)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lfhx;->k:Ljava/util/Set;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    check-cast p3, Landroid/view/View;

    .line 44
    .line 45
    invoke-static {}, Lgzh;->X()V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/util/Stack;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/util/Stack;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Ljava/util/Stack;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/view/View;

    .line 67
    .line 68
    instance-of p2, p1, Lfuv;

    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    move-object p2, p1

    .line 73
    check-cast p2, Lfuv;

    .line 74
    .line 75
    new-instance p3, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {p3, v1, v1, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p3, v1}, Lfuv;->D(Landroid/graphics/Rect;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 94
    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    check-cast p1, Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    add-int/lit8 p2, p2, -0x1

    .line 104
    .line 105
    :goto_1
    if-ltz p2, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p0, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    add-int/lit8 p2, p2, -0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    :goto_2
    goto :goto_0

    .line 118
    :cond_2
    return-void
.end method
