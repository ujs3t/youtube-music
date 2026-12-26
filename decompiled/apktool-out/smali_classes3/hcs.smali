.class public final Lhcs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lwof;

.field public final c:Lmif;

.field public final d:Layii;

.field private final e:Laxro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhcs;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwof;Laxro;Lmif;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhcs;->b:Lwof;

    .line 14
    .line 15
    iput-object p2, p0, Lhcs;->e:Laxro;

    .line 16
    .line 17
    iput-object p3, p0, Lhcs;->c:Lmif;

    .line 18
    .line 19
    new-instance p1, Layil;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Layil;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lhcs;->d:Layii;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Laosl;Ljava/util/Set;)Laosl;
    .locals 4

    .line 1
    invoke-virtual {p1}, Laosl;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laxqi;->a:Laxqi;

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Laosl;->l()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object v0, Laxqi;->a:Laxqi;

    .line 45
    .line 46
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p1}, Laosl;->g()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    sget-object v0, Laxqi;->a:Laxqi;

    .line 82
    .line 83
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_9

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    :cond_5
    const/4 v0, 0x0

    .line 112
    new-array v0, v0, [Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, [Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Laosl;->e()Laosj;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    array-length v0, p2

    .line 125
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, [Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Laosj;->j([Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Laosj;->m([Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, [Ljava/lang/String;

    .line 148
    .line 149
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-direct {v0, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p1, Laosj;->a:Lajkr;

    .line 159
    .line 160
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 161
    .line 162
    check-cast v1, Laosm;

    .line 163
    .line 164
    iget-object v1, v1, Laosm;->f:Lajlq;

    .line 165
    .line 166
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v2, p2, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v2, Laosm;

    .line 176
    .line 177
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, v2, Laosm;->f:Lajlq;

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_6

    .line 204
    .line 205
    invoke-virtual {p2, v2}, Lajkr;->bT(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    goto :goto_3

    .line 209
    :cond_7
    iget-object p0, p0, Lhcs;->b:Lwof;

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Laosj;->b(Lwqf;)Laosl;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    goto :goto_2

    .line 217
    :cond_9
    const/4 p0, 0x0

    .line 218
    :goto_4
    return-object p0
.end method

.method public final b(Ljava/util/Collection;)Lawmt;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhce;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p1, v1}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lhcs;->e(Laxta;)Lawmt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Ldfc;

    .line 15
    .line 16
    const/16 v0, 0x12

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ldfc;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lhcd;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lawmt;->k(Lawpb;)Lawmt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final c(Lwpy;)Lawmt;
    .locals 2

    .line 1
    new-instance v0, Lhce;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhcs;->e(Laxta;)Lawmt;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lhce;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p1, v1}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lhcd;

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lawmt;->k(Lawpb;)Lawmt;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Laxta;)Lawmt;
    .locals 7

    .line 1
    new-instance v0, Lpcr;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x1

    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v2, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Lpcr;-><init>(Lhcs;Laxta;Ljava/lang/String;Ljava/lang/String;Laxrk;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lhcs;->h(Laxta;)Lawmt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e(Laxta;)Lawmt;
    .locals 3

    .line 1
    new-instance v0, Lug;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lawmt;->h(Ljava/util/concurrent/Callable;)Lawmt;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f(Ljava/util/Collection;)Lawmt;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldee;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhcs;->e(Laxta;)Lawmt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Ldfc;

    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ldfc;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lhcd;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, v1}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lawmt;->k(Lawpb;)Lawmt;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final g(Ljava/util/Collection;Laxta;)Lawmt;
    .locals 6

    .line 1
    new-instance v0, Lhck;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lhck;-><init>(Lhcs;Laxta;Ljava/util/Collection;Laxrk;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lhcs;->h(Laxta;)Lawmt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h(Laxta;)Lawmt;
    .locals 3

    .line 1
    new-instance v0, Lhgk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lhgk;-><init>(Lhcs;Laxta;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhcs;->e:Laxro;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lawmr;->n(Laxro;Laxte;)Lawmt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final i(Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lhcs;->b:Lwof;

    .line 2
    .line 3
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-class v0, Laosl;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lawne;->t(Ljava/lang/Class;)Lawne;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1}, Lawmr;->s(Lawnh;Laxrk;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final j(Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhch;

    .line 7
    .line 8
    iget v1, v0, Lhch;->c:I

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
    iput v1, v0, Lhch;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhch;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhch;-><init>(Lhcs;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhch;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhch;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lhch;->c:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lhcs;->i(Laxrk;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eq p1, v1, :cond_3

    .line 58
    .line 59
    :goto_1
    move-object v1, p1

    .line 60
    check-cast v1, Laosl;

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Laosk;->d(Ljava/lang/String;)Laosj;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p0, p0, Lhcs;->b:Lwof;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Laosj;->b(Lwqf;)Laosl;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_3
    return-object v1
.end method
