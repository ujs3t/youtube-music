.class public final Lmqi;
.super Lfmz;
.source "PG"


# static fields
.field public static final synthetic z:I


# instance fields
.field m:Lnte;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field n:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field o:Lnbt;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field p:Lnto;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field q:Lawof;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field r:Lnuc;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field s:Lnux;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field t:Lnvh;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field u:Lnvs;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field v:Lnvu;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field w:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field x:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field y:Lnzq;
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
    const-string v0, "DataDrivenCollectionSection"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfmz;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final synthetic b()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lmqh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic c(Z)Lfmz;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfmz;->c(Z)Lfmz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lmqi;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lmqh;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfmz;->g:Lfjt;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public final f(Lfmz;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_15

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_14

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
    if-ne v2, v3, :cond_14

    .line 16
    .line 17
    check-cast p1, Lmqi;

    .line 18
    .line 19
    iget-object v2, p0, Lmqi;->m:Lnte;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p1, Lmqi;->m:Lnte;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p1, Lmqi;->m:Lnte;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :goto_0
    goto/16 :goto_a

    .line 37
    .line 38
    :cond_1
    iget v2, p0, Lmqi;->n:I

    .line 39
    .line 40
    iget v3, p1, Lmqi;->n:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_14

    .line 43
    .line 44
    iget-object v2, p0, Lmqi;->o:Lnbt;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v3, p1, Lmqi;->o:Lnbt;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v2, p1, Lmqi;->o:Lnbt;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    :goto_1
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_3
    iget-object v2, p0, Lmqi;->p:Lnto;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object v3, p1, Lmqi;->p:Lnto;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v2, p1, Lmqi;->p:Lnto;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    :goto_2
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_5
    iget-object v2, p0, Lmqi;->q:Lawof;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget-object v3, p1, Lmqi;->q:Lawof;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    iget-object v2, p1, Lmqi;->q:Lawof;

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    :goto_3
    goto/16 :goto_a

    .line 100
    .line 101
    :cond_7
    iget-object v2, p0, Lmqi;->r:Lnuc;

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    iget-object v3, p1, Lmqi;->r:Lnuc;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    iget-object v2, p1, Lmqi;->r:Lnuc;

    .line 115
    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    :goto_4
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_9
    iget-object v2, p0, Lmqi;->y:Lnzq;

    .line 121
    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    iget-object v3, p1, Lmqi;->y:Lnzq;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lnzq;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_b

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_a
    iget-object v2, p1, Lmqi;->y:Lnzq;

    .line 134
    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    :goto_5
    goto :goto_a

    .line 138
    :cond_b
    iget-object v2, p0, Lmqi;->s:Lnux;

    .line 139
    .line 140
    if-eqz v2, :cond_c

    .line 141
    .line 142
    iget-object v3, p1, Lmqi;->s:Lnux;

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_d

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_c
    iget-object v2, p1, Lmqi;->s:Lnux;

    .line 152
    .line 153
    if-eqz v2, :cond_d

    .line 154
    .line 155
    :goto_6
    goto :goto_a

    .line 156
    :cond_d
    iget-object v2, p0, Lmqi;->t:Lnvh;

    .line 157
    .line 158
    if-eqz v2, :cond_e

    .line 159
    .line 160
    iget-object v3, p1, Lmqi;->t:Lnvh;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_f

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_e
    iget-object v2, p1, Lmqi;->t:Lnvh;

    .line 170
    .line 171
    if-eqz v2, :cond_f

    .line 172
    .line 173
    :goto_7
    goto :goto_a

    .line 174
    :cond_f
    iget-object v2, p0, Lmqi;->u:Lnvs;

    .line 175
    .line 176
    if-eqz v2, :cond_10

    .line 177
    .line 178
    iget-object v3, p1, Lmqi;->u:Lnvs;

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_11

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_10
    iget-object v2, p1, Lmqi;->u:Lnvs;

    .line 188
    .line 189
    if-eqz v2, :cond_11

    .line 190
    .line 191
    :goto_8
    goto :goto_a

    .line 192
    :cond_11
    iget-object v2, p0, Lmqi;->v:Lnvu;

    .line 193
    .line 194
    if-eqz v2, :cond_12

    .line 195
    .line 196
    iget-object v3, p1, Lmqi;->v:Lnvu;

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_13

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_12
    iget-object v2, p1, Lmqi;->v:Lnvu;

    .line 206
    .line 207
    if-eqz v2, :cond_13

    .line 208
    .line 209
    :goto_9
    goto :goto_a

    .line 210
    :cond_13
    iget-boolean v2, p0, Lmqi;->w:Z

    .line 211
    .line 212
    iget-boolean v3, p1, Lmqi;->w:Z

    .line 213
    .line 214
    if-ne v2, v3, :cond_14

    .line 215
    .line 216
    iget-boolean p0, p0, Lmqi;->x:Z

    .line 217
    .line 218
    iget-boolean p1, p1, Lmqi;->x:Z

    .line 219
    .line 220
    if-eq p0, p1, :cond_15

    .line 221
    .line 222
    :cond_14
    :goto_a
    move v0, v1

    .line 223
    :cond_15
    return v0
.end method

.method protected final g(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lfhk;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sparse-switch v2, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    return-object v3

    .line 14
    :sswitch_0
    move-object/from16 v2, p2

    .line 15
    .line 16
    check-cast v2, Laieo;

    .line 17
    .line 18
    iget-object v4, v1, Lfhk;->b:Lfhp;

    .line 19
    .line 20
    iget-object v1, v1, Lfhk;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v20, v1, v5

    .line 23
    .line 24
    check-cast v20, Lfna;

    .line 25
    .line 26
    iget v1, v2, Laieo;->a:I

    .line 27
    .line 28
    iget-object v9, v2, Laieo;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Ljava/lang/String;

    .line 31
    .line 32
    check-cast v4, Lmqi;

    .line 33
    .line 34
    iget-object v0, v0, Lfmz;->g:Lfjt;

    .line 35
    .line 36
    iget-object v10, v4, Lmqi;->r:Lnuc;

    .line 37
    .line 38
    iget-object v11, v4, Lmqi;->u:Lnvs;

    .line 39
    .line 40
    iget-object v2, v4, Lmqi;->t:Lnvh;

    .line 41
    .line 42
    iget-object v6, v4, Lmqi;->s:Lnux;

    .line 43
    .line 44
    iget-object v14, v4, Lmqi;->q:Lawof;

    .line 45
    .line 46
    iget-object v8, v4, Lmqi;->m:Lnte;

    .line 47
    .line 48
    iget-boolean v7, v4, Lmqi;->w:Z

    .line 49
    .line 50
    iget-object v12, v4, Lmqi;->y:Lnzq;

    .line 51
    .line 52
    iget-boolean v15, v4, Lmqi;->x:Z

    .line 53
    .line 54
    check-cast v0, Lmqh;

    .line 55
    .line 56
    iget-object v13, v0, Lmqh;->c:Ljava/util/Map;

    .line 57
    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-static {v8, v9, v10, v11}, Lhgb;->ax(Lnte;Ljava/lang/String;Lnuc;Lnvs;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lfoz;->q()Lfsc;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    return-object v3

    .line 71
    :cond_0
    if-nez v13, :cond_1

    .line 72
    .line 73
    sget-object v0, Latsj;->u:Latsj;

    .line 74
    .line 75
    new-array v1, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string v2, "DDC failed to fetch element disposable map."

    .line 78
    .line 79
    invoke-interface {v11, v0, v10, v2, v1}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lfoz;->q()Lfsc;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    return-object v3

    .line 87
    :cond_1
    invoke-static/range {v20 .. v20}, Lnzz;->aE(Lffx;)Lnzx;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object/from16 v19, v6

    .line 92
    .line 93
    new-instance v6, Lmqj;

    .line 94
    .line 95
    move/from16 v16, v1

    .line 96
    .line 97
    move-object/from16 v18, v2

    .line 98
    .line 99
    move-object/from16 v17, v12

    .line 100
    .line 101
    move-object v12, v3

    .line 102
    invoke-direct/range {v6 .. v20}, Lmqj;-><init>(ZLnte;Ljava/lang/String;Lnuc;Lnvs;[BLjava/util/Map;Lawof;ZILnzq;Lnvh;Lnux;Lfna;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Lnzx;->d(Lnzo;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v10}, Lnzx;->e(Lnuc;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, v8, Lnte;->g:Z

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lnzx;->c(Ljava/lang/Boolean;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lmxe;

    .line 121
    .line 122
    invoke-direct {v1, v13, v9}, Lmxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lnzx;->a:Lnzz;

    .line 126
    .line 127
    iput-object v1, v2, Lnzz;->d:Lmxe;

    .line 128
    .line 129
    :cond_2
    new-instance v1, Lfox;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lnzx;->b()Lnzz;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v1, Lfox;->b:Lffs;

    .line 139
    .line 140
    new-instance v3, Lfoz;

    .line 141
    .line 142
    invoke-direct {v3, v1}, Lfoz;-><init>(Lfox;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :sswitch_1
    move-object/from16 v2, p2

    .line 147
    .line 148
    check-cast v2, Lfgu;

    .line 149
    .line 150
    iget-object v2, v1, Lfhk;->b:Lfhp;

    .line 151
    .line 152
    iget-object v1, v1, Lfhk;->d:[Ljava/lang/Object;

    .line 153
    .line 154
    aget-object v1, v1, v5

    .line 155
    .line 156
    check-cast v1, Lfna;

    .line 157
    .line 158
    check-cast v2, Lmqi;

    .line 159
    .line 160
    iget-object v0, v0, Lfmz;->g:Lfjt;

    .line 161
    .line 162
    check-cast v0, Lmqh;

    .line 163
    .line 164
    iget-object v1, v0, Lmqh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    .line 166
    iget-object v2, v0, Lmqh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 167
    .line 168
    iget-object v0, v0, Lmqh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lfna;

    .line 184
    .line 185
    const/4 v1, 0x3

    .line 186
    invoke-static {v0, v1}, Lfnc;->l(Lfna;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :sswitch_2
    move-object/from16 v0, p2

    .line 191
    .line 192
    check-cast v0, Lixu;

    .line 193
    .line 194
    iget-object v2, v1, Lfhk;->b:Lfhp;

    .line 195
    .line 196
    iget-object v1, v1, Lfhk;->d:[Ljava/lang/Object;

    .line 197
    .line 198
    aget-object v1, v1, v5

    .line 199
    .line 200
    check-cast v1, Lfna;

    .line 201
    .line 202
    iget-object v1, v0, Lixu;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v0, v0, Lixu;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    check-cast v2, Lmqi;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    goto :goto_0

    .line 221
    :sswitch_3
    move-object/from16 v0, p2

    .line 222
    .line 223
    check-cast v0, Lixu;

    .line 224
    .line 225
    iget-object v2, v1, Lfhk;->b:Lfhp;

    .line 226
    .line 227
    iget-object v1, v1, Lfhk;->d:[Ljava/lang/Object;

    .line 228
    .line 229
    aget-object v3, v1, v5

    .line 230
    .line 231
    check-cast v3, Lfna;

    .line 232
    .line 233
    iget-object v3, v0, Lixu;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Ljava/lang/String;

    .line 236
    .line 237
    iget-object v0, v0, Lixu;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    aget-object v0, v1, v4

    .line 242
    .line 243
    check-cast v0, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    check-cast v2, Lmqi;

    .line 250
    .line 251
    xor-int/2addr v0, v4

    .line 252
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :cond_3
    :goto_0
    return-object v3

    .line 257
    :sswitch_data_0
    .sparse-switch
        0x32b9f1c0 -> :sswitch_3
        0x38761b2c -> :sswitch_2
        0x524fa427 -> :sswitch_1
        0x57401855 -> :sswitch_0
    .end sparse-switch
.end method

.method protected final i(Lfna;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfmz;->g:Lfjt;

    .line 4
    .line 5
    new-instance v2, Lhfc;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lhfc;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lhfc;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lhfc;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lhfc;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lhfc;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lhfc;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v9, Lhfc;

    .line 41
    .line 42
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v10, v0, Lmqi;->m:Lnte;

    .line 46
    .line 47
    iget-object v11, v0, Lmqi;->v:Lnvu;

    .line 48
    .line 49
    iget-object v12, v0, Lmqi;->r:Lnuc;

    .line 50
    .line 51
    iget-object v14, v0, Lmqi;->q:Lawof;

    .line 52
    .line 53
    iget-object v13, v0, Lmqi;->u:Lnvs;

    .line 54
    .line 55
    iget-object v15, v0, Lmqi;->p:Lnto;

    .line 56
    .line 57
    iget v0, v0, Lmqi;->n:I

    .line 58
    .line 59
    move-object/from16 v17, v1

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    iput-object v1, v2, Lhfc;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v10}, Lnte;->identifiers()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v3, Lhfc;->a:Ljava/lang/Object;

    .line 74
    .line 75
    move-object/from16 p0, v1

    .line 76
    .line 77
    new-instance v1, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v4, Lhfc;->a:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, v15

    .line 85
    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    move-object/from16 v19, v1

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v15, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    iput-object v15, v5, Lhfc;->a:Ljava/lang/Object;

    .line 94
    .line 95
    move-object/from16 v18, v11

    .line 96
    .line 97
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-direct {v11, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    iput-object v11, v6, Lhfc;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move-object/from16 v16, v11

    .line 105
    .line 106
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    invoke-direct {v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object v11, v7, Lhfc;->a:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    invoke-direct {v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v8, Lhfc;->a:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v9, Lhfc;->a:Ljava/lang/Object;

    .line 128
    .line 129
    move-object/from16 v0, v18

    .line 130
    .line 131
    move-object/from16 v1, v19

    .line 132
    .line 133
    invoke-static/range {v10 .. v16}, Lhgb;->aw(Lnte;Ljava/util/concurrent/atomic/AtomicReference;Lnuc;Lnvs;Lawof;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    new-instance v13, Lqff;

    .line 139
    .line 140
    move-object/from16 v16, v9

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-direct {v13, v11, v9}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v13}, Lnvu;->R(Lqff;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move-object/from16 v16, v9

    .line 151
    .line 152
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lahne;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    iget v0, v10, Lnte;->b:I

    .line 159
    .line 160
    if-ltz v0, :cond_2

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    invoke-virtual {v15, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Lnte;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    invoke-static {v1, v12, v14, v0}, Lhgb;->av(Lnto;Lnuc;Lawof;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    invoke-virtual {v10}, Lnte;->loadMore()Lio/grpc/Status;

    .line 177
    .line 178
    .line 179
    :cond_2
    :goto_1
    iget-object v0, v2, Lhfc;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    move-object/from16 v1, v17

    .line 184
    .line 185
    check-cast v1, Lmqh;

    .line 186
    .line 187
    iput-object v0, v1, Lmqh;->h:Ljava/lang/Boolean;

    .line 188
    .line 189
    iget-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lahne;

    .line 192
    .line 193
    iput-object v0, v1, Lmqh;->d:Lahne;

    .line 194
    .line 195
    iget-object v0, v4, Lhfc;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ljava/util/Map;

    .line 198
    .line 199
    iput-object v0, v1, Lmqh;->c:Ljava/util/Map;

    .line 200
    .line 201
    iget-object v0, v5, Lhfc;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 204
    .line 205
    iput-object v0, v1, Lmqh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    iget-object v0, v6, Lhfc;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    iput-object v0, v1, Lmqh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 212
    .line 213
    iget-object v0, v7, Lhfc;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 216
    .line 217
    iput-object v0, v1, Lmqh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 218
    .line 219
    iget-object v0, v8, Lhfc;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 222
    .line 223
    iput-object v0, v1, Lmqh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 224
    .line 225
    move-object/from16 v0, v16

    .line 226
    .line 227
    iget-object v0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 230
    .line 231
    iput-object v0, v1, Lmqh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 232
    .line 233
    return-void
.end method

.method protected final j(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lmqh;

    .line 2
    .line 3
    iget-object p0, p1, Lmqh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    check-cast p2, Lmqh;

    .line 6
    .line 7
    iput-object p0, p2, Lmqh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-object p0, p1, Lmqh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p0, p2, Lmqh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object p0, p1, Lmqh;->c:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p0, p2, Lmqh;->c:Ljava/util/Map;

    .line 16
    .line 17
    iget-object p0, p1, Lmqh;->d:Lahne;

    .line 18
    .line 19
    iput-object p0, p2, Lmqh;->d:Lahne;

    .line 20
    .line 21
    iget-object p0, p1, Lmqh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    iput-object p0, p2, Lmqh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    iget-object p0, p1, Lmqh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-object p0, p2, Lmqh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    iget-object p0, p1, Lmqh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    iput-object p0, p2, Lmqh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    iget-object p0, p1, Lmqh;->h:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object p0, p2, Lmqh;->h:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-void
.end method

.method protected final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfmz;->g:Lfjt;

    .line 2
    .line 3
    iget-object v3, p0, Lmqi;->r:Lnuc;

    .line 4
    .line 5
    iget-object v2, p0, Lmqi;->q:Lawof;

    .line 6
    .line 7
    iget-object v1, p0, Lmqi;->u:Lnvs;

    .line 8
    .line 9
    iget-object v4, p0, Lmqi;->m:Lnte;

    .line 10
    .line 11
    iget-object p0, p0, Lmqi;->p:Lnto;

    .line 12
    .line 13
    check-cast v0, Lmqh;

    .line 14
    .line 15
    iget-object v0, v0, Lmqh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, v4, Lnte;->m:Loog;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {p0, v3, v2, v0}, Lhgb;->av(Lnto;Lnuc;Lawof;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v4}, Lnte;->reload()Lio/grpc/Status;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lio/grpc/Status;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v2, Latsj;->t:Latsj;

    .line 52
    .line 53
    invoke-virtual {p0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-array v6, v6, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v5, "Error reloading data driven collection (pull to refresh)."

    .line 60
    .line 61
    invoke-interface/range {v1 .. v6}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method protected final q(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfmz;->g:Lfjt;

    .line 2
    .line 3
    iget-object v1, p0, Lmqi;->r:Lnuc;

    .line 4
    .line 5
    iget-object v2, p0, Lmqi;->q:Lawof;

    .line 6
    .line 7
    iget-object v3, p0, Lmqi;->m:Lnte;

    .line 8
    .line 9
    iget-object p0, p0, Lmqi;->p:Lnto;

    .line 10
    .line 11
    check-cast v0, Lmqh;

    .line 12
    .line 13
    iget-object v0, v0, Lmqh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iget v4, v3, Lnte;->b:I

    .line 16
    .line 17
    if-ltz v4, :cond_1

    .line 18
    .line 19
    sub-int/2addr p2, p1

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    if-gt p2, v4, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lnte;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-static {p0, v1, v2, p1}, Lhgb;->av(Lnto;Lnuc;Lawof;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v3}, Lnte;->loadMore()Lio/grpc/Status;

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method protected final s(Lfna;)Ldia;
    .locals 11

    .line 1
    iget-object v0, p0, Lfmz;->g:Lfjt;

    .line 2
    .line 3
    iget-object v1, p0, Lmqi;->m:Lnte;

    .line 4
    .line 5
    iget-object v3, p0, Lmqi;->r:Lnuc;

    .line 6
    .line 7
    iget-object v5, p0, Lmqi;->q:Lawof;

    .line 8
    .line 9
    iget-object v4, p0, Lmqi;->u:Lnvs;

    .line 10
    .line 11
    iget p0, p0, Lmqi;->n:I

    .line 12
    .line 13
    check-cast v0, Lmqh;

    .line 14
    .line 15
    iget-object v8, v0, Lmqh;->h:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v9, v0, Lmqh;->d:Lahne;

    .line 18
    .line 19
    iget-object v2, v0, Lmqh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    iget-object v7, v0, Lmqh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    iget-object v6, v0, Lmqh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    iget-object v7, v0, Lmqh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    iget-object v0, v0, Lmqh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    check-cast v10, Lnte;

    .line 38
    .line 39
    if-eq v10, v1, :cond_0

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lhgb;->aw(Lnte;Ljava/util/concurrent/atomic/AtomicReference;Lnuc;Lnvs;Lawof;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    if-le p0, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 53
    .line 54
    .line 55
    move p0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move p0, v4

    .line 58
    :goto_0
    new-instance v2, Ldia;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct {v2, v5, v5}, Ldia;-><init>([C[B)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lfno;

    .line 65
    .line 66
    invoke-direct {v5}, Lfno;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lfnn;

    .line 70
    .line 71
    invoke-direct {v6, p1, v5}, Lfnn;-><init>(Lfna;Lfno;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v6, Lfnn;->b:Lfno;

    .line 75
    .line 76
    iput-object v8, v5, Lfno;->n:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v8, "DDC-DataDiffSection-"

    .line 85
    .line 86
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v7, v6, Lfmy;->a:Lfmz;

    .line 97
    .line 98
    iput-object v0, v7, Lfmz;->l:Ljava/lang/String;

    .line 99
    .line 100
    iget-boolean v0, v1, Lnte;->k:Z

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    sget-object v9, Lahsj;->a:Lahne;

    .line 105
    .line 106
    :cond_2
    iput-object v9, v5, Lfno;->m:Ljava/util/List;

    .line 107
    .line 108
    iget-object v0, v6, Lfnn;->c:Ljava/util/BitSet;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    .line 111
    .line 112
    .line 113
    new-array v0, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p1, v0, v4

    .line 116
    .line 117
    const v1, 0x524fa427

    .line 118
    .line 119
    .line 120
    const-class v7, Lmqi;

    .line 121
    .line 122
    invoke-static {v7, p1, v1, v0}, Lmqi;->m(Ljava/lang/Class;Lfna;I[Ljava/lang/Object;)Lfhk;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v5, Lfno;->r:Lfhk;

    .line 127
    .line 128
    new-array v0, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p1, v0, v4

    .line 131
    .line 132
    const v1, 0x57401855

    .line 133
    .line 134
    .line 135
    invoke-static {v7, p1, v1, v0}, Lmqi;->m(Ljava/lang/Class;Lfna;I[Ljava/lang/Object;)Lfhk;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v5, Lfno;->q:Lfhk;

    .line 140
    .line 141
    new-array v0, v3, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object p1, v0, v4

    .line 144
    .line 145
    const v1, 0x38761b2c

    .line 146
    .line 147
    .line 148
    invoke-static {v7, p1, v1, v0}, Lmqi;->m(Ljava/lang/Class;Lfna;I[Ljava/lang/Object;)Lfhk;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v5, Lfno;->p:Lfhk;

    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/4 v0, 0x2

    .line 159
    new-array v0, v0, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object p1, v0, v4

    .line 162
    .line 163
    aput-object p0, v0, v3

    .line 164
    .line 165
    const p0, 0x32b9f1c0

    .line 166
    .line 167
    .line 168
    invoke-static {v7, p1, p0, v0}, Lmqi;->m(Ljava/lang/Class;Lfna;I[Ljava/lang/Object;)Lfhk;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iput-object p0, v5, Lfno;->o:Lfhk;

    .line 173
    .line 174
    invoke-virtual {v2, v6}, Ldia;->k(Lfmy;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, v2, Ldia;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Ldia;

    .line 180
    .line 181
    return-object p0
.end method
