.class public final Lvjq;
.super Luri;
.source "PG"


# instance fields
.field public final b:Lavrw;

.field public final c:Lvir;

.field public final d:Laalz;

.field public final e:Laxxi;

.field public final f:Lutc;

.field public g:Laxys;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public final j:Laaua;

.field private final k:Lvko;

.field private final l:Laxro;

.field private final m:Laxro;

.field private final n:Lvks;

.field private o:Lupa;

.field private p:Lawog;

.field private final q:Lvln;


# direct methods
.method public constructor <init>(Lcd;Lavrw;Lvir;Lvln;Laalz;Lvko;Laxro;Laxro;Laaua;Laxxi;Lvks;Lutc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, p1, v0}, Luri;-><init>(Lcd;Z)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lvjq;->b:Lavrw;

    .line 27
    .line 28
    iput-object p3, p0, Lvjq;->c:Lvir;

    .line 29
    .line 30
    iput-object p4, p0, Lvjq;->q:Lvln;

    .line 31
    .line 32
    iput-object p5, p0, Lvjq;->d:Laalz;

    .line 33
    .line 34
    iput-object p6, p0, Lvjq;->k:Lvko;

    .line 35
    .line 36
    iput-object p7, p0, Lvjq;->l:Laxro;

    .line 37
    .line 38
    iput-object p8, p0, Lvjq;->m:Laxro;

    .line 39
    .line 40
    iput-object p9, p0, Lvjq;->j:Laaua;

    .line 41
    .line 42
    iput-object p10, p0, Lvjq;->e:Laxxi;

    .line 43
    .line 44
    iput-object p11, p0, Lvjq;->n:Lvks;

    .line 45
    .line 46
    iput-object p12, p0, Lvjq;->f:Lutc;

    .line 47
    .line 48
    sget-object p1, Lupa;->b:Lupa;

    .line 49
    .line 50
    iput-object p1, p0, Lvjq;->o:Lupa;

    .line 51
    .line 52
    sget-object p1, Laxqi;->a:Laxqi;

    .line 53
    .line 54
    iput-object p1, p0, Lvjq;->h:Ljava/util/List;

    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic o(Lvjq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvjq;->i:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public static final p(Lavmp;Lviq;)Lqzn;
    .locals 2

    .line 1
    iget-object p0, p0, Lavmp;->g:Laqyh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laqyh;->a:Laqyh;

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Laqyh;->b:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Laqyh;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Laqxu;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p0, Laqxu;->a:Laqxu;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lviq;->a:Lcom/google/research/xeno/effect/Effect;

    .line 23
    .line 24
    iget-object p1, p1, Lviq;->b:Laklj;

    .line 25
    .line 26
    iget-object v1, p0, Laqxu;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Laqxu;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, p0, p1}, Laayo;->bn(Lcom/google/research/xeno/effect/Effect;Ljava/lang/String;Ljava/lang/String;Laklj;)Lqzn;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lavmp;Lavmq;Laxrk;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lvjm;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v9, v2

    .line 10
    check-cast v9, Lvjm;

    .line 11
    .line 12
    iget v3, v9, Lvjm;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v9, Lvjm;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v9, Lvjm;

    .line 25
    .line 26
    invoke-direct {v9, p0, v2}, Lvjm;-><init>(Lvjq;Laxrk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v9, Lvjm;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v10, Laxrr;->a:Laxrr;

    .line 32
    .line 33
    iget v3, v9, Lvjm;->c:I

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    if-ne v3, v11, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object v12, v9, Lvjm;->e:Lavmp;

    .line 57
    .line 58
    iget-object v1, v9, Lvjm;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lvjq;->n:Lvks;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lvks;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v9, Lvjm;->d:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v12, p2

    .line 75
    .line 76
    iput-object v12, v9, Lvjm;->e:Lavmp;

    .line 77
    .line 78
    iput v4, v9, Lvjm;->c:I

    .line 79
    .line 80
    new-instance v13, Laxws;

    .line 81
    .line 82
    invoke-static {v9}, Laxts;->k(Laxrk;)Laxrk;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v13, v2, v4}, Laxws;-><init>(Laxrk;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13}, Laxws;->A()V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lvjq;->c:Lvir;

    .line 93
    .line 94
    iget-object v2, v0, Lavmq;->c:Lavaq;

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    sget-object v2, Lavaq;->a:Lavaq;

    .line 99
    .line 100
    :cond_4
    iget-object v0, v0, Lavmq;->d:Laklj;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    sget-object v0, Laklj;->a:Laklj;

    .line 105
    .line 106
    :cond_5
    sget-object v6, Lahsj;->a:Lahne;

    .line 107
    .line 108
    new-instance v7, Lvjp;

    .line 109
    .line 110
    invoke-direct {v7, v13, v4}, Lvjp;-><init>(Laxwr;I)V

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    move-object v4, v0

    .line 115
    move-object v0, v3

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    move-object v1, p1

    .line 119
    invoke-virtual/range {v0 .. v8}, Lvir;->h(Ljava/lang/String;Lavaq;Lauzz;Laklj;Laklh;Lahne;Ljava/util/function/Consumer;Lavaf;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13}, Laxws;->n()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eq v2, v10, :cond_7

    .line 127
    .line 128
    move-object v1, p1

    .line 129
    :goto_1
    check-cast v2, Lj$/util/Optional;

    .line 130
    .line 131
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    iget-object v2, p0, Lvjq;->c:Lvir;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lvir;->c(Ljava/lang/String;)Lviq;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    iget-object v3, v2, Lviq;->e:Lavaq;

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    iget-object v3, v2, Lviq;->b:Laklj;

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-static {v12, v2}, Laayo;->bB(Lavmp;Lviq;)Lavmp;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v12, v2}, Lvjq;->p(Lavmp;Lviq;)Lqzn;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lvbu;

    .line 162
    .line 163
    invoke-direct {v1, p0, v0}, Lvbu;-><init>(Lavmp;Lqzf;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iget-object v0, p0, Lvjq;->n:Lvks;

    .line 172
    .line 173
    const/4 v2, 0x4

    .line 174
    invoke-virtual {v0, v1, v2}, Lvks;->i(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lvjq;->m:Laxro;

    .line 178
    .line 179
    new-instance v1, Lhtf;

    .line 180
    .line 181
    const/16 v2, 0x8

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-direct {v1, p0, v3, v2}, Lhtf;-><init>(Lvjq;Laxrk;I)V

    .line 185
    .line 186
    .line 187
    iput-object v3, v9, Lvjm;->d:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v3, v9, Lvjm;->e:Lavmp;

    .line 190
    .line 191
    iput v11, v9, Lvjm;->c:I

    .line 192
    .line 193
    invoke-static {v0, v1, v9}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eq p0, v10, :cond_7

    .line 198
    .line 199
    :goto_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    :cond_7
    :goto_3
    return-object v10
.end method

.method public final g(Ljava/util/List;Lvbz;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lvjn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvjn;

    .line 7
    .line 8
    iget v1, v0, Lvjn;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvjn;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvjn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvjn;-><init>(Lvjq;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvjn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lvjn;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lvjn;->d:Lvbz;

    .line 38
    .line 39
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lvjq;->l:Laxro;

    .line 55
    .line 56
    new-instance v2, Lphr;

    .line 57
    .line 58
    const/16 v5, 0x10

    .line 59
    .line 60
    invoke-direct {v2, p1, p0, v3, v5}, Lphr;-><init>(Ljava/util/List;Lvjq;Laxrk;I)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v0, Lvjn;->d:Lvbz;

    .line 64
    .line 65
    iput v4, v0, Lvjn;->c:I

    .line 66
    .line 67
    invoke-static {p3, v2, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-eq p3, v1, :cond_5

    .line 72
    .line 73
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 74
    .line 75
    new-instance p0, Lahmz;

    .line 76
    .line 77
    const/4 p1, 0x4

    .line 78
    invoke-direct {p0, p1}, Lahmu;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_4

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lj$/util/Optional;

    .line 96
    .line 97
    new-instance v0, Lebl;

    .line 98
    .line 99
    const/16 v1, 0x11

    .line 100
    .line 101
    invoke-direct {v0, p0, v1, v3}, Lebl;-><init>(Ljava/lang/Object;I[[[Z)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lvaw;

    .line 105
    .line 106
    const/16 v2, 0xc

    .line 107
    .line 108
    invoke-direct {v1, v0, v2}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v4, v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iget-object v0, v1, Lvaw;->a:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v0, p3}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_3
    goto :goto_2

    .line 127
    :cond_4
    new-instance p1, Lved;

    .line 128
    .line 129
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-direct {p1, p0}, Lved;-><init>(Lahne;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Lvbz;->h(Lvdq;)Z

    .line 137
    .line 138
    .line 139
    sget-object v1, Laxpu;->a:Laxpu;

    .line 140
    .line 141
    :cond_5
    return-object v1
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvjq;->k:Lvko;

    .line 2
    .line 3
    iget-object v1, p0, Lvjq;->o:Lupa;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvko;->e(Lupa;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvjq;->b:Lavrw;

    .line 12
    .line 13
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Luue;

    .line 18
    .line 19
    invoke-virtual {v0}, Luue;->e()Lawnj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lebl;

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, v2, v3}, Lebl;-><init>(Ljava/lang/Object;I[[[F)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Luxp;

    .line 32
    .line 33
    const/16 v3, 0xf

    .line 34
    .line 35
    invoke-direct {v2, v1, v3}, Luxp;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lvjq;->p:Lawog;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final synthetic jR(Lupu;)V
    .locals 0

    .line 1
    check-cast p1, Lutv;

    .line 2
    .line 3
    iget-object p1, p1, Lutv;->a:Lupa;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvjq;->o:Lupa;

    .line 9
    .line 10
    invoke-virtual {p0}, Luri;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvjq;->k:Lvko;

    .line 2
    .line 3
    iget-object v1, p0, Lvjq;->o:Lupa;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvko;->e(Lupa;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lvjq;->p:Lawog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lvjq;->g:Laxys;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p0, v0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;Lavmp;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lvjo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvjo;

    .line 7
    .line 8
    iget v1, v0, Lvjo;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvjo;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvjo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvjo;-><init>(Lvjq;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvjo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lvjo;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x4

    .line 35
    const/4 v7, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :pswitch_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :pswitch_1
    iget-object p1, v0, Lvjo;->d:Ljava/lang/String;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :pswitch_2
    iget-object p2, v0, Lvjo;->e:Lavmp;

    .line 60
    .line 61
    iget-object p1, v0, Lvjo;->d:Ljava/lang/String;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :pswitch_3
    iget-object p1, v0, Lvjo;->d:Ljava/lang/String;

    .line 69
    .line 70
    :try_start_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :pswitch_4
    iget-object p1, v0, Lvjo;->d:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :pswitch_5
    iget-object p2, v0, Lvjo;->e:Lavmp;

    .line 82
    .line 83
    iget-object p1, v0, Lvjo;->d:Ljava/lang/String;

    .line 84
    .line 85
    :try_start_4
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :pswitch_6
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lvjw;->a()Lvjv;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3, p1}, Lvjv;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p2, Lavmp;->g:Laqyh;

    .line 100
    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    sget-object v2, Laqyh;->a:Laqyh;

    .line 104
    .line 105
    :cond_1
    iget v8, v2, Laqyh;->b:I

    .line 106
    .line 107
    if-ne v8, v6, :cond_2

    .line 108
    .line 109
    iget-object v2, v2, Laqyh;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Laqxu;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    sget-object v2, Laqxu;->a:Laqxu;

    .line 115
    .line 116
    :goto_1
    iget-object v2, v2, Laqxu;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p3, v2}, Lvjv;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lvjq;->o:Lupa;

    .line 122
    .line 123
    sget-object v8, Lupa;->b:Lupa;

    .line 124
    .line 125
    if-ne v2, v8, :cond_3

    .line 126
    .line 127
    const/16 v2, 0x8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move v2, v5

    .line 131
    :goto_2
    invoke-virtual {p3, v2}, Lvjv;->f(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Lvjv;->a()Lvjw;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    :try_start_5
    iget-object v2, p0, Lvjq;->q:Lvln;

    .line 139
    .line 140
    invoke-virtual {v2, p3}, Lvln;->b(Lvjw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iput-object p1, v0, Lvjo;->d:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p2, v0, Lvjo;->e:Lavmp;

    .line 147
    .line 148
    iput v3, v0, Lvjo;->c:I

    .line 149
    .line 150
    invoke-static {p3, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-eq p3, v1, :cond_a

    .line 155
    .line 156
    :goto_3
    check-cast p3, Lvll;

    .line 157
    .line 158
    const/4 v2, 0x3

    .line 159
    if-nez p3, :cond_4

    .line 160
    .line 161
    iget-object p2, p0, Lvjq;->n:Lvks;

    .line 162
    .line 163
    invoke-virtual {p2, p1, v2}, Lvks;->i(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lvjq;->m:Laxro;

    .line 167
    .line 168
    new-instance p3, Lhtf;

    .line 169
    .line 170
    const/16 v2, 0x9

    .line 171
    .line 172
    invoke-direct {p3, p0, v7, v2, v7}, Lhtf;-><init>(Lvjq;Laxrk;I[B)V

    .line 173
    .line 174
    .line 175
    iput-object p1, v0, Lvjo;->d:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v7, v0, Lvjo;->e:Lavmp;

    .line 178
    .line 179
    iput v5, v0, Lvjo;->c:I

    .line 180
    .line 181
    invoke-static {p2, p3, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eq p2, v1, :cond_a

    .line 186
    .line 187
    :goto_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    return-object v1

    .line 192
    :cond_4
    iget-object v8, p3, Lvll;->a:Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;

    .line 193
    .line 194
    iget-object v9, v8, Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;->d:Lajlq;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_5

    .line 208
    .line 209
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    move-object v11, v10

    .line 214
    check-cast v11, Lakli;

    .line 215
    .line 216
    iget-object v11, v11, Lakli;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v11, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-nez v11, :cond_6

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_5
    move-object v10, v7

    .line 226
    :cond_6
    check-cast v10, Lakli;

    .line 227
    .line 228
    if-eqz v10, :cond_7

    .line 229
    .line 230
    iget-object p2, p0, Lvjq;->n:Lvks;

    .line 231
    .line 232
    invoke-virtual {p2, p1, v2}, Lvks;->i(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lvjq;->m:Laxro;

    .line 236
    .line 237
    new-instance p3, Livy;

    .line 238
    .line 239
    invoke-direct {p3, p0, v10, v7, v6}, Livy;-><init>(Lvjq;Lakli;Laxrk;I)V

    .line 240
    .line 241
    .line 242
    iput-object p1, v0, Lvjo;->d:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v7, v0, Lvjo;->e:Lavmp;

    .line 245
    .line 246
    iput v2, v0, Lvjo;->c:I

    .line 247
    .line 248
    invoke-static {p2, p3, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-eq p2, v1, :cond_a

    .line 253
    .line 254
    :goto_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    return-object v1

    .line 259
    :cond_7
    iget-object v9, v8, Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;->c:Lajlq;

    .line 260
    .line 261
    invoke-interface {v9}, Lajlq;->size()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    iget-object v10, p0, Lvjq;->n:Lvks;

    .line 266
    .line 267
    if-nez v9, :cond_8

    .line 268
    .line 269
    invoke-virtual {v10, p1, v2}, Lvks;->i(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_8
    invoke-virtual {v10, p1}, Lvks;->c(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_7
    iput-object p1, v0, Lvjo;->d:Ljava/lang/String;

    .line 277
    .line 278
    iput-object p2, v0, Lvjo;->e:Lavmp;

    .line 279
    .line 280
    iput v6, v0, Lvjo;->c:I

    .line 281
    .line 282
    new-instance v2, Laxws;

    .line 283
    .line 284
    invoke-static {v0}, Laxts;->k(Laxrk;)Laxrk;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-direct {v2, v9, v3}, Laxws;-><init>(Laxrk;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Laxws;->A()V

    .line 292
    .line 293
    .line 294
    iget-object v3, p0, Lvjq;->c:Lvir;

    .line 295
    .line 296
    iget-object p3, p3, Lvll;->b:Lahnj;

    .line 297
    .line 298
    new-instance v9, Lvjp;

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    invoke-direct {v9, v2, v10}, Lvjp;-><init>(Laxwr;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, p1, v8, p3, v9}, Lvir;->g(Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;Lahnj;Ljava/util/function/Consumer;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Laxws;->n()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    if-eq p3, v1, :cond_a

    .line 312
    .line 313
    :goto_8
    check-cast p3, Lj$/util/Optional;

    .line 314
    .line 315
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 316
    .line 317
    .line 318
    move-result p3

    .line 319
    if-eqz p3, :cond_9

    .line 320
    .line 321
    iget-object p3, p0, Lvjq;->c:Lvir;

    .line 322
    .line 323
    invoke-virtual {p3, p1}, Lvir;->c(Ljava/lang/String;)Lviq;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    if-eqz p3, :cond_9

    .line 328
    .line 329
    iget-object v2, p3, Lviq;->e:Lavaq;

    .line 330
    .line 331
    if-eqz v2, :cond_9

    .line 332
    .line 333
    iget-object v2, p3, Lviq;->b:Laklj;

    .line 334
    .line 335
    if-eqz v2, :cond_9

    .line 336
    .line 337
    invoke-static {p2, p3}, Laayo;->bB(Lavmp;Lviq;)Lavmp;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {p2, p3}, Lvjq;->p(Lavmp;Lviq;)Lqzn;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    new-instance p3, Lvbu;

    .line 346
    .line 347
    invoke-direct {p3, v2, p2}, Lvbu;-><init>(Lavmp;Lqzf;)V

    .line 348
    .line 349
    .line 350
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    goto :goto_b

    .line 355
    :cond_9
    iget-object p2, p0, Lvjq;->n:Lvks;

    .line 356
    .line 357
    invoke-virtual {p2, p1, v6}, Lvks;->i(Ljava/lang/String;I)V

    .line 358
    .line 359
    .line 360
    iget-object p2, p0, Lvjq;->m:Laxro;

    .line 361
    .line 362
    new-instance p3, Lhtf;

    .line 363
    .line 364
    const/16 v2, 0xa

    .line 365
    .line 366
    invoke-direct {p3, p0, v7, v2, v7}, Lhtf;-><init>(Lvjq;Laxrk;I[C)V

    .line 367
    .line 368
    .line 369
    iput-object p1, v0, Lvjo;->d:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v7, v0, Lvjo;->e:Lavmp;

    .line 372
    .line 373
    iput v4, v0, Lvjo;->c:I

    .line 374
    .line 375
    invoke-static {p2, p3, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    if-eq p2, v1, :cond_a

    .line 380
    .line 381
    :goto_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 382
    .line 383
    .line 384
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 385
    goto :goto_b

    .line 386
    :catchall_0
    move-exception p2

    .line 387
    instance-of p3, p2, Ljava/util/concurrent/CancellationException;

    .line 388
    .line 389
    if-nez p3, :cond_b

    .line 390
    .line 391
    iget-object p3, p0, Lvjq;->n:Lvks;

    .line 392
    .line 393
    invoke-virtual {p3, p1, v5}, Lvks;->i(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lvjq;->m:Laxro;

    .line 397
    .line 398
    new-instance p3, Livy;

    .line 399
    .line 400
    invoke-direct {p3, p0, p2, v7, v4}, Livy;-><init>(Lvjq;Ljava/lang/Throwable;Laxrk;I)V

    .line 401
    .line 402
    .line 403
    iput-object v7, v0, Lvjo;->d:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v7, v0, Lvjo;->e:Lavmp;

    .line 406
    .line 407
    const/4 p0, 0x6

    .line 408
    iput p0, v0, Lvjo;->c:I

    .line 409
    .line 410
    invoke-static {p1, p3, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    if-eq p0, v1, :cond_a

    .line 415
    .line 416
    :goto_a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :cond_a
    :goto_b
    return-object v1

    .line 421
    :cond_b
    throw p2

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvjq;->g:Laxys;

    .line 3
    .line 4
    return-void
.end method
