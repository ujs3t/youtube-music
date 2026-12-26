.class public final Lafrw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Lahne;

.field public final d:Lwiy;

.field private final e:Ltyz;

.field private final f:Ljava/util/Set;

.field private final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ltyz;Laxpa;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahsj;->a:Lahne;

    .line 5
    .line 6
    iput-object v0, p0, Lafrw;->c:Lahne;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lafrw;->g:Ljava/util/List;

    .line 14
    .line 15
    iput-object p1, p0, Lafrw;->e:Ltyz;

    .line 16
    .line 17
    iput-object p2, p0, Lafrw;->a:Laxpa;

    .line 18
    .line 19
    iput-object p3, p0, Lafrw;->d:Lwiy;

    .line 20
    .line 21
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lafrw;->f:Ljava/util/Set;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lalkf;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lafrw;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Ltzm;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lafrw;->e:Ltyz;

    .line 8
    .line 9
    const v2, 0x40010381

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    sget-object v0, Lalkf;->a:Lalkf;

    .line 21
    .line 22
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Lalkf;

    .line 32
    .line 33
    iget v2, v1, Lalkf;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    iput v2, v1, Lalkf;->b:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, v1, Lalkf;->c:Z

    .line 41
    .line 42
    iget-object v1, p0, Lafrw;->c:Lahne;

    .line 43
    .line 44
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    :goto_0
    if-ge v3, v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Laqyh;

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v5, Lalkf;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v6, v5, Lalkf;->f:Lajlq;

    .line 74
    .line 75
    invoke-interface {v6}, Lajlq;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_0

    .line 80
    .line 81
    invoke-static {v6}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iput-object v6, v5, Lalkf;->f:Lajlq;

    .line 86
    .line 87
    :cond_0
    iget-object v5, v5, Lalkf;->f:Lajlq;

    .line 88
    .line 89
    invoke-interface {v5, v4}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Laezb;

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-direct {v2, v3}, Laezb;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Laefq;

    .line 110
    .line 111
    const/16 v3, 0x12

    .line 112
    .line 113
    invoke-direct {v2, v3}, Laefq;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 121
    .line 122
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lahne;

    .line 127
    .line 128
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v2, Lalkf;

    .line 134
    .line 135
    iget-object v3, v2, Lalkf;->d:Lajlq;

    .line 136
    .line 137
    invoke-interface {v3}, Lajlq;->e()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_2

    .line 142
    .line 143
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, v2, Lalkf;->d:Lajlq;

    .line 148
    .line 149
    :cond_2
    iget-object v2, v2, Lalkf;->d:Lajlq;

    .line 150
    .line 151
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object p0, p0, Lafrw;->g:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast v1, Lalkf;

    .line 168
    .line 169
    iget-object v2, v1, Lalkf;->e:Lajlh;

    .line 170
    .line 171
    invoke-interface {v2}, Lajlh;->e()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_4

    .line 176
    .line 177
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, v1, Lalkf;->e:Lajlh;

    .line 182
    .line 183
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lalkd;

    .line 198
    .line 199
    iget-object v3, v1, Lalkf;->e:Lajlh;

    .line 200
    .line 201
    iget v2, v2, Lalkd;->f:I

    .line 202
    .line 203
    invoke-interface {v3, v2}, Lajlh;->j(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lalkf;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    const/4 p0, 0x0

    .line 215
    :goto_2
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafrw;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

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
