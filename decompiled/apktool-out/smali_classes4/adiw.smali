.class public final Ladiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field public final a:Lavrw;

.field public final b:Lavrw;

.field public final c:Ladnc;

.field public final d:Ljava/util/Set;

.field public e:Lafvh;

.field public f:Z

.field public g:Z

.field public h:Lbp;

.field public i:Lbp;

.field private final j:Lde;

.field private final k:Lawnu;

.field private final l:Lavrw;

.field private final m:Lavrw;

.field private final n:Lj$/util/Optional;

.field private final o:Lawof;

.field private p:Z

.field private q:I

.field private final r:Ladis;

.field private final s:Lafvi;

.field private final t:Ladqi;

.field private final u:Lwiy;

.field private final v:Lylu;


# direct methods
.method public constructor <init>(Lde;Lawnu;Lavrw;Lavrw;Lavrw;Ladnc;Lwiy;Lavrw;Ladqi;Lj$/util/Optional;Lylu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ladiw;->j:Lde;

    .line 32
    .line 33
    iput-object p2, p0, Ladiw;->k:Lawnu;

    .line 34
    .line 35
    iput-object p3, p0, Ladiw;->l:Lavrw;

    .line 36
    .line 37
    iput-object p4, p0, Ladiw;->a:Lavrw;

    .line 38
    .line 39
    iput-object p5, p0, Ladiw;->b:Lavrw;

    .line 40
    .line 41
    iput-object p6, p0, Ladiw;->c:Ladnc;

    .line 42
    .line 43
    iput-object p7, p0, Ladiw;->u:Lwiy;

    .line 44
    .line 45
    iput-object p8, p0, Ladiw;->m:Lavrw;

    .line 46
    .line 47
    iput-object p9, p0, Ladiw;->t:Ladqi;

    .line 48
    .line 49
    iput-object p10, p0, Ladiw;->n:Lj$/util/Optional;

    .line 50
    .line 51
    iput-object p11, p0, Ladiw;->v:Lylu;

    .line 52
    .line 53
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ladiw;->d:Ljava/util/Set;

    .line 59
    .line 60
    new-instance p1, Lawof;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ladiw;->o:Lawof;

    .line 66
    .line 67
    new-instance p1, Ladis;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Ladis;-><init>(Ladiw;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ladiw;->r:Ladis;

    .line 73
    .line 74
    new-instance p1, Lafvg;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-direct {p1, p0, p2}, Lafvg;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Ladiw;->s:Lafvi;

    .line 81
    .line 82
    return-void
.end method

.method private final l(Lde;Lbp;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lde;->k()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lauya;->F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcd;

    .line 27
    .line 28
    instance-of v1, v0, Lbp;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lbp;

    .line 34
    .line 35
    iget-object v2, v1, Lbp;->f:Landroid/app/Dialog;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v2, v4, :cond_0

    .line 46
    .line 47
    move v3, v4

    .line 48
    :cond_0
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Ladiw;->d:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz p2, :cond_3

    .line 56
    .line 57
    if-ne v0, p2, :cond_3

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ladiw;->h(Lbp;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iput-boolean v4, p0, Ladiw;->g:Z

    .line 66
    .line 67
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcd;->isAdded()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lcd;->getChildFragmentManager()Lde;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0, p2}, Ladiw;->l(Lde;Lbp;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    goto :goto_0

    .line 84
    :cond_5
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 8

    .line 1
    iget-boolean p1, p0, Ladiw;->p:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Ladiw;->u:Lwiy;

    .line 12
    .line 13
    const-wide/32 v0, 0x2bc03ad

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->k(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Ladiw;->p:Z

    .line 25
    .line 26
    iget-object v0, p0, Ladiw;->l:Lavrw;

    .line 27
    .line 28
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lafvk;

    .line 33
    .line 34
    iget-object v2, p0, Ladiw;->s:Lafvi;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lafvk;->a(Lafvi;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ladiw;->e:Lafvh;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Ladiw;->k:Lawnu;

    .line 44
    .line 45
    new-instance v1, Lafvh;

    .line 46
    .line 47
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v0, Lafvk;

    .line 55
    .line 56
    sget-object v3, Lafvh;->a:Lj$/time/Duration;

    .line 57
    .line 58
    invoke-direct {v1, v2, v0, p0, v3}, Lafvh;-><init>(Lawnu;Lafvk;Ladiw;Lj$/time/Duration;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Ladiw;->e:Lafvh;

    .line 62
    .line 63
    :cond_0
    iget-object v0, v1, Lafvh;->f:Lafvk;

    .line 64
    .line 65
    iget-object v1, v1, Lafvh;->d:Lafvi;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lafvk;->a(Lafvi;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ladiw;->j:Lde;

    .line 71
    .line 72
    iget-object v1, p0, Ladiw;->r:Ladis;

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Lde;->ao(Ldm;Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ladiw;->i:Lbp;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    iput-object v1, p0, Ladiw;->i:Lbp;

    .line 81
    .line 82
    invoke-direct {p0, v0, p1}, Ladiw;->l(Lde;Lbp;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Ladiw;->o:Lawof;

    .line 86
    .line 87
    invoke-virtual {p1}, Lawof;->c()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ladiw;->c:Ladnc;

    .line 91
    .line 92
    new-instance v1, Lades;

    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-direct {v1, p0, v2}, Lades;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ladie;

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    invoke-direct {v2, v1, v3}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Ladit;->a:Ladit;

    .line 107
    .line 108
    new-instance v4, Ladie;

    .line 109
    .line 110
    const/16 v5, 0xa

    .line 111
    .line 112
    invoke-direct {v4, v1, v5}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Ladnc;->an:Laxol;

    .line 116
    .line 117
    invoke-virtual {v0, v2, v4}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Lawof;->d(Lawog;)Z

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Ladiw;->n:Lj$/util/Optional;

    .line 125
    .line 126
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lipk;

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    invoke-static {}, Lipk;->b()Lawnj;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lawnj;->r()Lawnj;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, p0, Ladiw;->k:Lawnu;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v4, Lades;

    .line 149
    .line 150
    invoke-direct {v4, p0, v3}, Lades;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Ladie;

    .line 154
    .line 155
    const/16 v6, 0xb

    .line 156
    .line 157
    invoke-direct {v3, v4, v6}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Ladiu;->a:Ladiu;

    .line 161
    .line 162
    new-instance v6, Ladie;

    .line 163
    .line 164
    const/16 v7, 0xc

    .line 165
    .line 166
    invoke-direct {v6, v4, v7}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3, v6}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p1, v1}, Lawof;->d(Lawog;)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lipk;->a:Laxof;

    .line 177
    .line 178
    invoke-virtual {v0}, Lawnj;->r()Lawnj;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Lades;

    .line 187
    .line 188
    invoke-direct {v1, p0, v5}, Lades;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Ladie;

    .line 192
    .line 193
    const/16 v2, 0xd

    .line 194
    .line 195
    invoke-direct {p0, v1, v2}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Ladiv;->a:Ladiv;

    .line 199
    .line 200
    new-instance v2, Ladie;

    .line 201
    .line 202
    const/16 v3, 0xe

    .line 203
    .line 204
    invoke-direct {v2, v1, v3}, Ladie;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p0, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 212
    .line 213
    .line 214
    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Ladiw;->c:Ladnc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladnc;->k()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ladnd;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ladnd;->e()Laqkv;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Laqkv;->p:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ladnd;->j()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object v1, v0

    .line 42
    :cond_2
    return-object v1
.end method

.method public final h(Lbp;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ladiw;->g:Z

    .line 3
    .line 4
    iput-object p1, p0, Ladiw;->h:Lbp;

    .line 5
    .line 6
    iget p1, p0, Ladiw;->q:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ladiw;->t:Ladqi;

    .line 11
    .line 12
    invoke-virtual {p1}, Ladqi;->h()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Ladiw;->q:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ladiw;->g:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Ladiw;->h:Lbp;

    .line 6
    .line 7
    iget v1, p0, Ladiw;->q:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Ladiw;->t:Ladqi;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ladqi;->i(I)V

    .line 14
    .line 15
    .line 16
    iput v0, p0, Ladiw;->q:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ladiw;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Ladiw;->m:Lavrw;

    .line 9
    .line 10
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lvzb;

    .line 15
    .line 16
    invoke-virtual {v0}, Lvzb;->L()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Ladiw;->d:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Ladiw;->v:Lylu;

    .line 31
    .line 32
    iget-object v0, v0, Lylu;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Laixo;

    .line 39
    .line 40
    invoke-virtual {v0}, Laixo;->I()Lafah;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Lafah;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Ladiw;->c:Ladnc;

    .line 53
    .line 54
    invoke-virtual {p0}, Ladnc;->k()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ladnd;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    iget-object p0, p0, Ladnd;->e:Lamub;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    :goto_0
    if-eqz p0, :cond_2

    .line 71
    .line 72
    iget p0, p0, Lamub;->b:I

    .line 73
    .line 74
    const/high16 v0, 0x10000000

    .line 75
    .line 76
    and-int/2addr p0, v0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    :cond_2
    return v1
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladiw;->n:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lipk;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Ladiw;->f:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    return v1
.end method

.method public final kq(Lbfs;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Ladiw;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Ladiw;->p:Z

    .line 7
    .line 8
    iget-object v0, p0, Ladiw;->l:Lavrw;

    .line 9
    .line 10
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lafvk;

    .line 15
    .line 16
    iget-object v1, p0, Ladiw;->s:Lafvi;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lafvk;->b(Lafvi;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ladiw;->e:Lafvh;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lafvh;->f:Lafvk;

    .line 26
    .line 27
    iget-object v2, v0, Lafvh;->d:Lafvi;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lafvk;->b(Lafvi;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lafvh;->a()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Ladiw;->j:Lde;

    .line 36
    .line 37
    iget-object v1, p0, Ladiw;->r:Ladis;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lde;->ap(Ldm;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ladiw;->d:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 45
    .line 46
    .line 47
    iput-boolean p1, p0, Ladiw;->f:Z

    .line 48
    .line 49
    iget-object p1, p0, Ladiw;->o:Lawof;

    .line 50
    .line 51
    invoke-virtual {p1}, Lawof;->c()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ladiw;->h:Lbp;

    .line 55
    .line 56
    iput-object p1, p0, Ladiw;->i:Lbp;

    .line 57
    .line 58
    invoke-virtual {p0}, Ladiw;->i()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
