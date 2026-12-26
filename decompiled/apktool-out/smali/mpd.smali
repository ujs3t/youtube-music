.class final Lmpd;
.super Lfmz;
.source "PG"


# instance fields
.field m:Ljava/util/List;
    .annotation runtime Lflo;
        a = 0x6
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field n:Lnbt;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field o:Lawof;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field p:Lnuc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field q:Lnux;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field r:Lnvh;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "CollectionSection"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfmz;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lfmz;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_c

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_b

    .line 16
    .line 17
    check-cast p1, Lmpd;

    .line 18
    .line 19
    iget-object v2, p0, Lmpd;->m:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p1, Lmpd;->m:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v3, :cond_b

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p1, Lmpd;->m:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v2, v3, :cond_b

    .line 38
    .line 39
    iget-object v2, p0, Lmpd;->m:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p1, Lmpd;->m:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lffs;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lffs;

    .line 74
    .line 75
    sget-boolean v6, Lflv;->a:Z

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lffs;->g(Lffs;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_b

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v2, p1, Lmpd;->m:Ljava/util/List;

    .line 85
    .line 86
    if-nez v2, :cond_b

    .line 87
    .line 88
    :cond_1
    iget-object v2, p0, Lmpd;->n:Lnbt;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v3, p1, Lmpd;->n:Lnbt;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v2, p1, Lmpd;->n:Lnbt;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    :goto_1
    goto :goto_5

    .line 106
    :cond_3
    iget-object v2, p0, Lmpd;->o:Lawof;

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v3, p1, Lmpd;->o:Lawof;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v2, p1, Lmpd;->o:Lawof;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    :goto_2
    goto :goto_5

    .line 124
    :cond_5
    iget-object v2, p0, Lmpd;->p:Lnuc;

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    iget-object v3, p1, Lmpd;->p:Lnuc;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    iget-object v2, p1, Lmpd;->p:Lnuc;

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    :goto_3
    goto :goto_5

    .line 142
    :cond_7
    iget-object v2, p0, Lmpd;->q:Lnux;

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    iget-object v3, p1, Lmpd;->q:Lnux;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_9

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iget-object v2, p1, Lmpd;->q:Lnux;

    .line 156
    .line 157
    if-eqz v2, :cond_9

    .line 158
    .line 159
    :goto_4
    goto :goto_5

    .line 160
    :cond_9
    iget-object p0, p0, Lmpd;->r:Lnvh;

    .line 161
    .line 162
    if-eqz p0, :cond_a

    .line 163
    .line 164
    iget-object p1, p1, Lmpd;->r:Lnvh;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_c

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    iget-object p0, p1, Lmpd;->r:Lnvh;

    .line 174
    .line 175
    if-eqz p0, :cond_c

    .line 176
    .line 177
    :cond_b
    :goto_5
    move v0, v1

    .line 178
    :cond_c
    return v0
.end method

.method protected final s(Lfna;)Ldia;
    .locals 12

    .line 1
    iget-object v2, p0, Lmpd;->p:Lnuc;

    .line 2
    .line 3
    iget-object v0, p0, Lmpd;->r:Lnvh;

    .line 4
    .line 5
    iget-object v4, p0, Lmpd;->q:Lnux;

    .line 6
    .line 7
    iget-object v5, p0, Lmpd;->o:Lawof;

    .line 8
    .line 9
    iget-object v6, p0, Lmpd;->n:Lnbt;

    .line 10
    .line 11
    iget-object p0, p0, Lmpd;->m:Ljava/util/List;

    .line 12
    .line 13
    new-instance v7, Ldia;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v7, v1, v1}, Ldia;-><init>([C[B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v6}, Lnbt;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    move p0, v8

    .line 27
    :goto_0
    invoke-interface {v6}, Lnbt;->a()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge p0, v1, :cond_6

    .line 32
    .line 33
    invoke-interface {v6, p0}, Lnbt;->w(I)Lnjy;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    move v10, v8

    .line 38
    :goto_1
    invoke-virtual {v9}, Lnjy;->F()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v9, Lnjy;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v10, v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v9}, Lnjy;->F()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lnma;

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    invoke-interface/range {v0 .. v5}, Lnvh;->a(Lffx;Lnuc;Lndk;Lnux;Lawof;)Lffs;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v3, Lfnr;

    .line 76
    .line 77
    invoke-direct {v3}, Lfnr;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v11, Lfnq;

    .line 81
    .line 82
    invoke-direct {v11, v1, v3}, Lfnq;-><init>(Lfna;Lfnr;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, p1}, Lfnq;->b(Lffs;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v11}, Ldia;->k(Lfmy;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v10, v10, 0x1

    .line 92
    .line 93
    move-object p1, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v1, p1

    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    invoke-interface {v6}, Lnbt;->q()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-interface {v6}, Lnbt;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v2, 0x2

    .line 110
    const/4 v3, 0x1

    .line 111
    if-ne p1, v2, :cond_2

    .line 112
    .line 113
    move v8, v3

    .line 114
    :cond_2
    if-nez v0, :cond_3

    .line 115
    .line 116
    iget-object p1, v1, Lffx;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {p1}, Lffh;->b(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-static {v1, p0, v7, v3, v8}, Lgzh;->aq(Lfna;Ljava/util/List;Ldia;IZ)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-interface {v6}, Lnbt;->v()Lmlr;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 v0, -0x1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    sget-object v2, Lned;->V:Lmlm;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lmlr;->aJ(Lmlm;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lned;

    .line 148
    .line 149
    invoke-interface {p1}, Lned;->a()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    :cond_4
    if-gtz v0, :cond_5

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lffs;

    .line 170
    .line 171
    new-instance v0, Lfnr;

    .line 172
    .line 173
    invoke-direct {v0}, Lfnr;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lfnq;

    .line 177
    .line 178
    invoke-direct {v2, v1, v0}, Lfnq;-><init>(Lfna;Lfnr;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p1}, Lfnq;->b(Lffs;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v2}, Ldia;->k(Lfmy;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-static {v1, p0, v7, v0, v8}, Lgzh;->aq(Lfna;Ljava/util/List;Ldia;IZ)V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_3
    iget-object p0, v7, Ldia;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Ldia;

    .line 194
    .line 195
    return-object p0
.end method
