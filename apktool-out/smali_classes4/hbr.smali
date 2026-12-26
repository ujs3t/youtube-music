.class public final Lhbr;
.super Lvxh;
.source "PG"

# interfaces
.implements Ljrl;


# instance fields
.field public final a:Lawnu;

.field public final b:Lwni;

.field public final c:Laxof;

.field public d:Lj$/util/Optional;

.field private final w:Lacqg;

.field private final x:Lcj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laasp;Lxio;Lxit;Laxpa;Laglb;Lcj;Lwjo;Lafhi;Laiwu;Lxib;Lacrh;Laigv;Lacsq;Lwni;Lwiy;Lwiy;Ltir;Lawnu;Ljava/util/concurrent/Executor;Lacqg;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v16, p18

    move-object/from16 v17, p19

    move-object/from16 v18, p20

    .line 1
    invoke-direct/range {v0 .. v18}, Lvxh;-><init>(Landroid/content/Context;Laasp;Lxio;Lxit;Laxpa;Laglb;Lwjo;Lafhi;Laiwu;Lxib;Lacrh;Laigv;Lacsq;Lwiy;Lwiy;Ltir;Lawnu;Ljava/util/concurrent/Executor;)V

    .line 2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lhbr;->d:Lj$/util/Optional;

    move-object/from16 v1, p19

    iput-object v1, v0, Lhbr;->a:Lawnu;

    move-object/from16 v1, p7

    iput-object v1, v0, Lhbr;->x:Lcj;

    move-object/from16 v1, p15

    iput-object v1, v0, Lhbr;->b:Lwni;

    move-object/from16 v1, p21

    iput-object v1, v0, Lhbr;->w:Lacqg;

    new-instance v1, Laxof;

    .line 3
    invoke-direct {v1}, Laxof;-><init>()V

    iput-object v1, v0, Lhbr;->c:Laxof;

    return-void
.end method

.method private final aq(Lhzv;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvxh;->s:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lhzv;->h:Lhzv;

    .line 6
    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvxh;->t:Lxib;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lxib;->d:Z

    .line 5
    .line 6
    iget-object v0, p0, Lvxh;->k:Lanux;

    .line 7
    .line 8
    iget-object v1, p0, Lvxh;->n:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lvxh;->i:Lxit;

    .line 15
    .line 16
    iput-object v0, p0, Lxit;->g:Lanux;

    .line 17
    .line 18
    iget-object p0, p0, Lxit;->a:Laxpa;

    .line 19
    .line 20
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lxio;

    .line 25
    .line 26
    invoke-virtual {p0}, Lxio;->l()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvxh;->t:Lxib;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lxib;->d:Z

    .line 5
    .line 6
    iget-object v0, p0, Lvxh;->k:Lanux;

    .line 7
    .line 8
    iget-object v1, p0, Lvxh;->n:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v1, p0, Lvxh;->q:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lvxh;->i:Lxit;

    .line 19
    .line 20
    iget-object v1, p0, Lxit;->a:Laxpa;

    .line 21
    .line 22
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lxio;

    .line 27
    .line 28
    invoke-virtual {v1}, Lxio;->y()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iput-object v0, p0, Lxit;->g:Lanux;

    .line 35
    .line 36
    invoke-virtual {v1}, Lxio;->p()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method protected final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhbr;->x:Lcj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcj;->P()Lhzv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lhbr;->h(Lhzv;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Lasme;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lasme;->c:Lasmf;

    .line 2
    .line 3
    iget v0, v0, Lasmf;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lasme;->getExtraShortViewCount()Lamev;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lvxh;->l:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-super {p0}, Lvxh;->aj()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final h(Lhzv;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvxh;->j:Lwjo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lammo;->e:Lanta;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lanta;->a:Lanta;

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, v0, Lanta;->g:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lvxh;->k:Lanux;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lvxh;->r:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lvxh;->s:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lhzv;->h:Lhzv;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lvxh;->X()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lhbr;->aq(Lhzv;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lvxh;->Y()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0, p1}, Lhbr;->aq(Lhzv;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lvxh;->i:Lxit;

    .line 52
    .line 53
    iget-object v1, v0, Lxit;->h:Lxiu;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v2, v0, Lxit;->a:Laxpa;

    .line 58
    .line 59
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lxio;

    .line 64
    .line 65
    invoke-virtual {v1}, Lxiu;->b()Lxjq;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Lxio;->g(Lxjq;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lxit;->b:Laxpa;

    .line 73
    .line 74
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lxii;

    .line 79
    .line 80
    invoke-virtual {v1}, Lxiu;->a()Lxjm;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lxii;->kh(Lxjm;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    sget-object v0, Lhzv;->h:Lhzv;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    move v0, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v0, v1

    .line 96
    :goto_0
    iput-boolean v0, p0, Lvxh;->s:Z

    .line 97
    .line 98
    sget-object v0, Lhzv;->a:Lhzv;

    .line 99
    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lvxh;->ao()V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v0, p0, Lvxh;->m:Lvzw;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Lvzw;->t()V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-boolean v0, p0, Lvxh;->p:Z

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    sget-object v0, Lhzv;->c:Lhzv;

    .line 117
    .line 118
    if-eq p1, v0, :cond_7

    .line 119
    .line 120
    sget-object v0, Lhzv;->d:Lhzv;

    .line 121
    .line 122
    if-eq p1, v0, :cond_7

    .line 123
    .line 124
    sget-object v0, Lhzv;->e:Lhzv;

    .line 125
    .line 126
    if-eq p1, v0, :cond_7

    .line 127
    .line 128
    sget-object v0, Lhzv;->f:Lhzv;

    .line 129
    .line 130
    if-eq p1, v0, :cond_7

    .line 131
    .line 132
    sget-object v0, Lhzv;->g:Lhzv;

    .line 133
    .line 134
    if-eq p1, v0, :cond_7

    .line 135
    .line 136
    move v0, v1

    .line 137
    goto :goto_1

    .line 138
    :cond_7
    move v0, v2

    .line 139
    :goto_1
    sget-object v3, Lhzv;->b:Lhzv;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {p0}, Lvxh;->an()V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lvxh;->t:Lxib;

    .line 147
    .line 148
    iput-boolean v1, p0, Lxib;->c:Z

    .line 149
    .line 150
    iget p1, p0, Lxib;->b:I

    .line 151
    .line 152
    if-ne p1, v2, :cond_9

    .line 153
    .line 154
    iget-object p0, p0, Lxib;->a:Ljava/util/Set;

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lxia;

    .line 171
    .line 172
    invoke-interface {p1}, Lxia;->c()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    if-ne p1, v3, :cond_9

    .line 177
    .line 178
    invoke-virtual {p0}, Lvxh;->ao()V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lvxh;->t:Lxib;

    .line 182
    .line 183
    iput-boolean v2, p0, Lxib;->c:Z

    .line 184
    .line 185
    iget p1, p0, Lxib;->b:I

    .line 186
    .line 187
    if-ne p1, v2, :cond_9

    .line 188
    .line 189
    iget-object p0, p0, Lxib;->a:Ljava/util/Set;

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_9

    .line 200
    .line 201
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lxia;

    .line 206
    .line 207
    invoke-interface {p1}, Lxia;->b()V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    return-void
.end method

.method protected final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvxh;->u:Lacrh;

    .line 2
    .line 3
    iget-object v0, v0, Lacrh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v1, Luwl;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, v2}, Luwl;-><init>(I)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lawmz;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lrwa;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v1, v3}, Lrwa;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lvxh;->v:Laigv;

    .line 28
    .line 29
    iget-object v3, v3, Laigv;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lawmz;->p()Lawmz;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lvkv;

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    invoke-direct {v1, p0, v3}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lvxh;->V(Lawog;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lhbn;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v0, p0, v1}, Lhbn;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lhbr;->c:Laxof;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lawnj;->aa(Lawpf;)Lawnj;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lgqz;

    .line 66
    .line 67
    invoke-direct {v1, p0, v2}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Lvxh;->V(Lawog;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lhbr;->w:Lacqg;

    .line 78
    .line 79
    invoke-interface {v0}, Lacqg;->R()Lawmz;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lhbr;->a:Lawnu;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lgqz;

    .line 90
    .line 91
    const/4 v2, 0x7

    .line 92
    invoke-direct {v1, p0, v2}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lgog;

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    invoke-direct {v2, v3}, Lgog;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lvxh;->V(Lawog;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lhbr;->x:Lcj;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcj;->Q()Lawmz;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lvxh;->o:Lawnu;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lgqz;

    .line 122
    .line 123
    invoke-direct {v1, p0, v3}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v0}, Lvxh;->V(Lawog;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
