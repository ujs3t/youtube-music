.class public final Lgvm;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lilo;


# direct methods
.method public constructor <init>(Lilo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgum;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgvm;->a:Lilo;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapen;->a:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    sget-object v0, Lapen;->a:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p1, Lapel;

    .line 22
    .line 23
    iget v0, p1, Lapel;->b:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object p0, p0, Lgvm;->a:Lilo;

    .line 30
    .line 31
    iget-object p1, p1, Lapel;->c:Lapem;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lapem;->a:Lapem;

    .line 36
    .line 37
    :cond_0
    sget-object v0, Lahvq;->a:Lahuz;

    .line 38
    .line 39
    iget-object v0, p0, Lilo;->b:Ljava/util/List;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lilo;->c:Laxnt;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lilo;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Liek;

    .line 57
    .line 58
    const/16 v1, 0xc

    .line 59
    .line 60
    invoke-direct {v0, v1}, Liek;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lilm;

    .line 69
    .line 70
    invoke-direct {v2, v1, v0}, Lilm;-><init>(Ljava/util/Set;Ljava/util/function/Function;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    iput-object p1, p0, Lilo;->b:Ljava/util/List;

    .line 88
    .line 89
    iget-object p1, p0, Lilo;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/16 v0, 0xb

    .line 96
    .line 97
    if-le p1, v0, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Lilo;->b:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object p1, p0, Lilo;->e:Lhfb;

    .line 113
    .line 114
    iget-object v0, p0, Lilo;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    sget-object v0, Lajpj;->a:Lajpj;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lhfb;->q(Lajpj;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    sget-object v0, Lajpj;->a:Lajpj;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    sget-object v1, Lajpj;->a:Lajpj;

    .line 138
    .line 139
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 147
    .line 148
    check-cast v2, Lajpj;

    .line 149
    .line 150
    iget-object v3, v2, Lajpj;->b:Lajlq;

    .line 151
    .line 152
    invoke-interface {v3}, Lajlq;->e()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, v2, Lajpj;->b:Lajlq;

    .line 163
    .line 164
    :cond_4
    iget-object v2, v2, Lajpj;->b:Lajlq;

    .line 165
    .line 166
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lajpj;

    .line 174
    .line 175
    :goto_0
    invoke-virtual {p1, v0}, Lhfb;->q(Lajpj;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-virtual {p0}, Lilo;->c()V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void

    .line 182
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    const-string p1, "Failed requirement."

    .line 185
    .line 186
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0
.end method
