.class public final Laags;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laagz;


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Laaua;

.field private final d:Ljava/util/Set;

.field private final e:Laxpf;

.field private final f:Laxpf;

.field private final g:Ladmd;

.field private h:Lafkn;

.field private final i:Limr;


# direct methods
.method public constructor <init>(Laaua;Ladmd;Limr;Ljava/util/Set;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laags;->c:Laaua;

    .line 14
    .line 15
    iput-object p2, p0, Laags;->g:Ladmd;

    .line 16
    .line 17
    iput-object p3, p0, Laags;->i:Limr;

    .line 18
    .line 19
    iput-object p4, p0, Laags;->d:Ljava/util/Set;

    .line 20
    .line 21
    iput-object p5, p0, Laags;->a:Laxpa;

    .line 22
    .line 23
    iput-object p6, p0, Laags;->b:Laxpa;

    .line 24
    .line 25
    new-instance p1, Laagm;

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    invoke-direct {p1, p0, p2}, Laagm;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Laxpm;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Laags;->e:Laxpf;

    .line 37
    .line 38
    new-instance p1, Laagm;

    .line 39
    .line 40
    const/4 p2, 0x4

    .line 41
    invoke-direct {p1, p0, p2}, Laagm;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Laxpm;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Laags;->f:Laxpf;

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Laahf;)Laago;
    .locals 2

    .line 1
    invoke-static {p0}, Laati;->A(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Laxpg;

    .line 19
    .line 20
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    check-cast p0, Laagq;

    .line 25
    .line 26
    iget-object p0, p0, Laagq;->a:Laago;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    check-cast p0, Laahg;

    .line 30
    .line 31
    iget-object p0, p0, Laahg;->a:Laago;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    check-cast p0, Laahh;

    .line 35
    .line 36
    iget-object p0, p0, Laahh;->a:Laago;

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method private final d()Laago;
    .locals 2

    .line 1
    new-instance v0, Laago;

    .line 2
    .line 3
    invoke-direct {p0}, Laags;->j()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laahq;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final j()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Laags;->g:Ladmd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ladmd;->d()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final m(Laahf;Laxta;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laags;->h:Lafkn;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Lafkn;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    iput-object p1, v0, Lafkn;->c:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    iget-object p0, v0, Lafkn;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Laahf;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lauya;->W(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lafkn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Laags;->d()Laago;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v0, Ldzq;

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-direct/range {v0 .. v5}, Ldzq;-><init>(Laags;Laahf;Laago;Laxta;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v0}, Laags;->s(Laahf;Laago;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private final s(Laahf;Laago;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 1
    new-instance v0, Laahj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p1, v1}, Laahj;-><init>(Laago;Laahi;Laaht;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Laags;->t()Lkqf;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Laagr;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v3, v0, v4}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lyoa;

    .line 18
    .line 19
    const/16 v4, 0xc

    .line 20
    .line 21
    invoke-direct {v0, v3, v4}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance p3, Laahj;

    .line 31
    .line 32
    invoke-interface {p1}, Laahf;->a()Laahc;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p3, p2, p1, v1}, Laahj;-><init>(Laago;Laahi;Laaht;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Laags;->t()Lkqf;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Laagr;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p3, p2}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lyoa;

    .line 50
    .line 51
    const/16 p3, 0xb

    .line 52
    .line 53
    invoke-direct {p2, p1, p3}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lkqf;->D(Ljava/util/function/Consumer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final t()Lkqf;
    .locals 0

    .line 1
    iget-object p0, p0, Laags;->e:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lkqf;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final b()Lcd;
    .locals 1

    .line 1
    iget-object p0, p0, Laags;->c:Laaua;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaua;->a()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Laaua;->b()V

    .line 8
    .line 9
    .line 10
    const p0, 0x7f0b0830

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lde;->f(I)Lcd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c(Ljava/util/UUID;)Laahq;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laags;->j()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Laahq;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v1, Laago;

    .line 26
    .line 27
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Laahq;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Laags;->g:Ladmd;

    .line 41
    .line 42
    new-instance v3, Laagy;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v2, Ladmd;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget-object v3, v2, Ladmd;->d:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v4, Laagy;

    .line 58
    .line 59
    invoke-direct {v4, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 60
    .line 61
    .line 62
    check-cast v3, Laxqg;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Laxqg;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v4, Laagy;

    .line 68
    .line 69
    invoke-direct {v4, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Laxqg;->addLast(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Laxqg;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    move-object v4, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v4, v3, Laxqg;->b:[Ljava/lang/Object;

    .line 85
    .line 86
    iget v6, v3, Laxqg;->a:I

    .line 87
    .line 88
    aget-object v4, v4, v6

    .line 89
    .line 90
    :goto_0
    check-cast v4, Laagy;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    iget-object v4, v4, Laagy;->a:Ljava/util/UUID;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v4, v5

    .line 98
    :goto_1
    iget-object v6, v2, Ladmd;->e:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    invoke-static {v4, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3}, Laxqg;->removeFirst()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v3, v2, Ladmd;->c:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v4, Laagy;

    .line 114
    .line 115
    invoke-direct {v4, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    new-instance v6, Laxqg;

    .line 125
    .line 126
    invoke-direct {v6}, Laxqg;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_4
    check-cast v6, Laxqg;

    .line 133
    .line 134
    iput-object v6, v2, Ladmd;->f:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ladmd;->c(Ljava/util/UUID;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v2, p1}, Ladmd;->c(Ljava/util/UUID;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v2, Laahh;

    .line 145
    .line 146
    sget-object v3, Laxqi;->a:Laxqi;

    .line 147
    .line 148
    invoke-direct {v2, v1, v3}, Laahh;-><init>(Laago;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lzef;

    .line 152
    .line 153
    const/4 v3, 0x2

    .line 154
    invoke-direct {v1, v0, p1, v3, v5}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v2, v1}, Laags;->m(Laahf;Laxta;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Laahq;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_5
    invoke-static {p1}, Laagy;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string p1, "Received unrecognized ContextHandle: "

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Laags;->h:Lafkn;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    new-instance v6, Lafkn;

    .line 6
    .line 7
    invoke-direct {v6}, Lafkn;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v6, v1

    .line 12
    :goto_0
    iput-object v6, p0, Laags;->h:Lafkn;

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iput-object v1, p0, Laags;->h:Lafkn;

    .line 19
    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    iget-object v4, v6, Lafkn;->c:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz v4, :cond_5

    .line 25
    .line 26
    invoke-static {v4}, Laati;->A(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    new-instance p0, Laxpg;

    .line 42
    .line 43
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    new-instance v0, Laagq;

    .line 48
    .line 49
    check-cast v4, Laagq;

    .line 50
    .line 51
    iget-object v1, v4, Laagq;->a:Laago;

    .line 52
    .line 53
    iget-object v2, v6, Lafkn;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Laagq;-><init>(Laago;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v0, Laahg;

    .line 60
    .line 61
    check-cast v4, Laahg;

    .line 62
    .line 63
    iget-object v1, v4, Laahg;->a:Laago;

    .line 64
    .line 65
    iget-object v2, v6, Lafkn;->b:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Laahg;-><init>(Laago;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v0, Laahh;

    .line 72
    .line 73
    check-cast v4, Laahh;

    .line 74
    .line 75
    iget-object v1, v4, Laahh;->a:Laago;

    .line 76
    .line 77
    iget-object v2, v6, Lafkn;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Laahh;-><init>(Laago;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    move-object v4, v0

    .line 83
    :cond_4
    invoke-direct {p0}, Laags;->d()Laago;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v2, Ldzq;

    .line 88
    .line 89
    const/4 v7, 0x3

    .line 90
    move-object v3, p0

    .line 91
    invoke-direct/range {v2 .. v7}, Ldzq;-><init>(Laags;Laahf;Laago;Lafkn;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v4, v5, v2}, Laags;->s(Laahf;Laago;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-object p1

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v3, p0

    .line 100
    move-object p0, v0

    .line 101
    iput-object v1, v3, Laags;->h:Lafkn;

    .line 102
    .line 103
    throw p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laags;->g:Ladmd;

    .line 2
    .line 3
    iget-object p0, p0, Ladmd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Ljava/util/UUID;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laagy;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laags;->g:Ladmd;

    .line 10
    .line 11
    iget-object p0, p0, Ladmd;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laxqg;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Laxqi;->a:Laxqi;

    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public final h()Ljava/util/UUID;
    .locals 2

    .line 1
    invoke-static {}, Laati;->z()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laagy;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laags;->g:Ladmd;

    .line 11
    .line 12
    iget-object p0, p0, Ladmd;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final i()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Laags;->g:Ladmd;

    .line 2
    .line 3
    iget-object p0, p0, Ladmd;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/UUID;

    .line 6
    .line 7
    return-object p0
.end method

.method public final k(Laaha;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lthd;->aH()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Laags;->t()Lkqf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lkqf;->E(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(Ljava/util/UUID;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laags;->d()Laago;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Laagy;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Laags;->g:Ladmd;

    .line 14
    .line 15
    iget-object v3, v2, Ladmd;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Laxqg;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move-object v1, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2}, Ladmd;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-lez v6, :cond_1

    .line 44
    .line 45
    move v8, v7

    .line 46
    :goto_0
    iget-object v9, v2, Ladmd;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1, v8}, Ladmd;->g(Ljava/util/UUID;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    if-eq v8, v6, :cond_1

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v6, v2, Ladmd;->e:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p1, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Laxqg;->clear()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance v1, Laagy;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {v2}, Ladmd;->d()Ljava/util/UUID;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p1, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    iget-object v1, v2, Ladmd;->d:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v3, Laagy;

    .line 93
    .line 94
    invoke-direct {v3, p1}, Laagy;-><init>(Ljava/util/UUID;)V

    .line 95
    .line 96
    .line 97
    check-cast v1, Laxqg;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Laxqg;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v1, Laahk;

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {p1, v3}, Ladmd;->g(Ljava/util/UUID;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-direct {v1, v3, v5}, Laahk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v2}, Ladmd;->e()Ljava/util/UUID;

    .line 117
    .line 118
    .line 119
    new-instance v1, Laahl;

    .line 120
    .line 121
    invoke-static {p1, v7}, Ladmd;->g(Ljava/util/UUID;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-direct {v1, v3, v5}, Laahl;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-interface {v1}, Laahn;->a()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_4

    .line 139
    .line 140
    invoke-interface {v1}, Laahn;->a()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v5, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_5

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Laahq;

    .line 168
    .line 169
    new-instance v7, Laago;

    .line 170
    .line 171
    invoke-direct {v7, p1, v6}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    new-instance v3, Laago;

    .line 179
    .line 180
    invoke-direct {v3, p1, v4}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    :cond_5
    instance-of p1, v1, Laahk;

    .line 188
    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    new-instance p1, Laagq;

    .line 192
    .line 193
    invoke-direct {p1, v0, v5}, Laagq;-><init>(Laago;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Laags;->d()Laago;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v2, Ldyy;

    .line 201
    .line 202
    const/16 v3, 0xc

    .line 203
    .line 204
    invoke-direct {v2, p0, v1, v3}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, p1, v0, v2}, Laags;->s(Laahf;Laago;Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    instance-of p1, v1, Laahl;

    .line 212
    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    invoke-direct {p0}, Laags;->j()Ljava/util/UUID;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v2, p1}, Ladmd;->c(Ljava/util/UUID;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-instance v2, Laagq;

    .line 224
    .line 225
    invoke-direct {v2, v0, v5}, Laagq;-><init>(Laago;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lzef;

    .line 229
    .line 230
    const/4 v3, 0x3

    .line 231
    invoke-direct {v0, v1, p1, v3, v4}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0, v2, v0}, Laags;->m(Laahf;Laxta;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    :goto_4
    return-void

    .line 238
    :cond_8
    new-instance p0, Laxpg;

    .line 239
    .line 240
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 241
    .line 242
    .line 243
    throw p0
.end method

.method public final n(Laaha;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lthd;->aH()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Laags;->t()Lkqf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lkqf;->F(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Laagn;)V
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laags;->f:Laxpf;

    .line 5
    .line 6
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Lkqf;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkqf;->E(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p()Z
    .locals 7

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, v0}, Laags;->r(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Laahq;

    .line 21
    .line 22
    iget-object v2, p0, Laags;->g:Ladmd;

    .line 23
    .line 24
    invoke-virtual {v2}, Ladmd;->e()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Laago;

    .line 33
    .line 34
    invoke-direct {v4, v3, v0}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Laags;->j()Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v3}, Ladmd;->c(Ljava/util/UUID;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v0}, Ladmd;->c(Ljava/util/UUID;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Laahg;

    .line 50
    .line 51
    sget-object v5, Laxqi;->a:Laxqi;

    .line 52
    .line 53
    invoke-direct {v2, v4, v5}, Laahg;-><init>(Laago;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lzef;

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct {v4, v3, v0, v5, v6}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v2, v4}, Laags;->m(Laahf;Laxta;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return v1
.end method

.method public final q(Laahq;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lthd;->aH()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lauya;->g(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    if-ltz v0, :cond_2

    .line 17
    .line 18
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Laahq;

    .line 27
    .line 28
    iget-object v3, p0, Laags;->d:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Laahr;

    .line 51
    .line 52
    invoke-interface {v4, v2, p1}, Laahr;->b(Laahq;Laahq;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    goto :goto_1

    .line 62
    :cond_1
    add-int/2addr v0, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_2
    invoke-virtual {p0}, Laags;->b()Lcd;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v2, p0, Laags;->i:Limr;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v2, v2, Limr;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Laxpa;

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Laagt;

    .line 99
    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    instance-of v3, v2, Laagv;

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    check-cast v2, Laagv;

    .line 107
    .line 108
    invoke-interface {v2}, Laagv;->b()Lcd;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-interface {v2, p1}, Laagt;->a(Laahq;)Lcd;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_3
    new-instance v2, Laago;

    .line 118
    .line 119
    invoke-direct {p0}, Laags;->j()Ljava/util/UUID;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {p0}, Laagx;->b(Laagz;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Laahq;

    .line 132
    .line 133
    invoke-direct {v2, v3, v4}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Laags;->g:Ladmd;

    .line 137
    .line 138
    invoke-virtual {v3, v0, v1}, Ladmd;->b(IZ)Laahm;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, v3, Ladmd;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Laxqg;

    .line 145
    .line 146
    invoke-virtual {v1, p1}, Laxqg;->addLast(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ladmd;->f()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {v3}, Ladmd;->d()Ljava/util/UUID;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v4, v3, Ladmd;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Laxqg;

    .line 162
    .line 163
    iget v4, v4, Laxqg;->c:I

    .line 164
    .line 165
    invoke-static {v1, v4}, Ladmd;->g(Ljava/util/UUID;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v4, v3, Ladmd;->b:Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v6, Laago;

    .line 172
    .line 173
    invoke-virtual {v3}, Ladmd;->d()Ljava/util/UUID;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-direct {v6, v7, p1}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-direct {p0}, Laags;->j()Ljava/util/UUID;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v3, p1}, Ladmd;->c(Ljava/util/UUID;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    iget-object p1, v0, Laahm;->b:Ljava/util/List;

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Laahq;

    .line 219
    .line 220
    new-instance v6, Laago;

    .line 221
    .line 222
    invoke-direct {p0}, Laags;->j()Ljava/util/UUID;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-direct {v6, v7, v3}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    sget-object v1, Laxqi;->a:Laxqi;

    .line 234
    .line 235
    :cond_7
    new-instance p1, Laahh;

    .line 236
    .line 237
    invoke-direct {p1, v2, v1}, Laahh;-><init>(Laago;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lhcf;

    .line 241
    .line 242
    const/16 v6, 0x14

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    move-object v3, v0

    .line 246
    invoke-direct/range {v2 .. v7}, Lhcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1, v2}, Laags;->m(Laahf;Laxta;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    const-string v0, "No destination descriptor found for route "

    .line 268
    .line 269
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1
.end method

.method public final r(I)Z
    .locals 5

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laags;->g:Ladmd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Ladmd;->b(IZ)Laahm;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Laahm;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Laahq;

    .line 39
    .line 40
    new-instance v3, Laago;

    .line 41
    .line 42
    invoke-direct {p0}, Laags;->j()Ljava/util/UUID;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v3, v4, v2}, Laago;-><init>(Ljava/util/UUID;Laahq;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Laahg;

    .line 54
    .line 55
    invoke-static {v1}, Lauya;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Laago;

    .line 60
    .line 61
    invoke-direct {v0, v2, v1}, Laahg;-><init>(Laago;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lwki;

    .line 65
    .line 66
    const/16 v2, 0x14

    .line 67
    .line 68
    invoke-direct {v1, p1, v2}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0, v1}, Laags;->m(Laahf;Laxta;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    :cond_1
    return v1
.end method
