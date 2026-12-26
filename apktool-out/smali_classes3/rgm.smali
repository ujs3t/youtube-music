.class public Lrgm;
.super Lqyl;
.source "PG"


# static fields
.field private static final f:Lj$/time/Duration;

.field private static final h:Lzvo;


# instance fields
.field private final g:Lahoh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lrgm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lzvo;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lrgm;->h:Lzvo;

    .line 13
    .line 14
    const-wide/16 v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lrgm;->f:Lj$/time/Duration;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lahne;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lqyl;

    .line 7
    .line 8
    iget-object v1, v1, Lqyl;->b:Lqyv;

    .line 9
    .line 10
    check-cast v1, Lqzc;

    .line 11
    .line 12
    new-instance v2, Lqzc;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lqzc;-><init>(Lqzc;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lrgk;

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    invoke-direct {v3, v4}, Lrgk;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 32
    .line 33
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1}, Lnsq;->c(Ljava/util/List;)Ljava/util/UUID;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, v2, v1}, Lqyl;-><init>(Lqyv;Ljava/util/UUID;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v4, Lrgk;

    .line 55
    .line 56
    const/4 v5, 0x5

    .line 57
    invoke-direct {v4, v5}, Lrgk;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Lahoh;->b:Ljava/util/Comparator;

    .line 65
    .line 66
    invoke-static {v2, v4, v6}, Lahkt;->c(Ljava/util/Comparator;Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lahoh;

    .line 75
    .line 76
    iput-object v1, p0, Lrgm;->g:Lahoh;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lqyl;

    .line 83
    .line 84
    invoke-static {p1}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lqyl;

    .line 89
    .line 90
    iget-object v4, v2, Lqyl;->c:Lj$/time/Duration;

    .line 91
    .line 92
    iget-object v2, v2, Lqyl;->d:Lj$/time/Duration;

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v4, v1, Lqyl;->c:Lj$/time/Duration;

    .line 99
    .line 100
    invoke-virtual {p0, v4}, Lqyl;->g(Lj$/time/Duration;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lqyl;

    .line 108
    .line 109
    iget-object v4, v4, Lqyl;->c:Lj$/time/Duration;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p0, v2}, Lqyl;->f(Lj$/time/Duration;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lqyl;->b:Lqyv;

    .line 119
    .line 120
    check-cast p0, Lqzc;

    .line 121
    .line 122
    iget-object v2, v1, Lqyl;->b:Lqyv;

    .line 123
    .line 124
    check-cast v2, Lqzc;

    .line 125
    .line 126
    invoke-virtual {v1}, Lqyl;->jn()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput-boolean v1, p0, Lqyv;->g:Z

    .line 131
    .line 132
    iget-object v1, v2, Lqzc;->k:Lrbg;

    .line 133
    .line 134
    iput-object v1, p0, Lqzc;->k:Lrbg;

    .line 135
    .line 136
    iget-object v1, v2, Lqzc;->l:Lj$/time/Duration;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lqzc;->r(Lj$/time/Duration;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v1, v2, Lqzc;->m:Z

    .line 142
    .line 143
    iput-boolean v1, p0, Lqzc;->m:Z

    .line 144
    .line 145
    iget v1, v2, Lqzc;->n:F

    .line 146
    .line 147
    iput v1, p0, Lqzc;->n:F

    .line 148
    .line 149
    iget-boolean v1, v2, Lqzc;->o:Z

    .line 150
    .line 151
    iput-boolean v1, p0, Lqzc;->o:Z

    .line 152
    .line 153
    new-instance p0, Lrgk;

    .line 154
    .line 155
    invoke-direct {p0, v5}, Lrgk;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p1, p0}, Lahak;->y(Ljava/lang/Iterable;Ljava/util/Comparator;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_0

    .line 167
    .line 168
    sget-object p0, Lrgm;->h:Lzvo;

    .line 169
    .line 170
    new-instance v1, Lrff;

    .line 171
    .line 172
    sget-object v2, Lrfg;->e:Lrfg;

    .line 173
    .line 174
    invoke-direct {v1, p0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance p1, Lrgk;

    .line 182
    .line 183
    invoke-direct {p1, v5}, Lrgk;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const/4 p1, 0x1

    .line 195
    new-array p1, p1, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object p0, p1, v0

    .line 198
    .line 199
    const-string p0, "Segments should be passed in order, received: %s"

    .line 200
    .line 201
    invoke-virtual {v1, p0, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_0
    return-void
.end method

.method protected constructor <init>(Lrgm;)V
    .locals 3

    .line 205
    invoke-direct {p0, p1}, Lqyl;-><init>(Lqyl;)V

    iget-object p1, p1, Lrgm;->g:Lahoh;

    iget-object p1, p1, Lahoh;->d:Lahne;

    .line 206
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lrgk;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrgk;-><init>(I)V

    .line 207
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    .line 208
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lrgk;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lrgk;-><init>(I)V

    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    move-result-object v2

    .line 209
    invoke-static {v0, v1, v2}, Lahkt;->c(Ljava/util/Comparator;Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    .line 210
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahoh;

    iput-object p1, p0, Lrgm;->g:Lahoh;

    return-void
.end method


# virtual methods
.method public i(Lj$/time/Duration;)Lqyl;
    .locals 3

    .line 1
    iget-object v0, p0, Lqyl;->c:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lrgm;->f:Lj$/time/Duration;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lqyl;->c:Lj$/time/Duration;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lqyl;->c:Lj$/time/Duration;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lrgm;->g:Lahoh;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lahoh;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lqyl;

    .line 40
    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lqyl;->c:Lj$/time/Duration;

    .line 44
    .line 45
    iget-object v2, v0, Lqyl;->d:Lj$/time/Duration;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    sget-object v0, Lrgm;->h:Lzvo;

    .line 59
    .line 60
    new-instance v1, Lrff;

    .line 61
    .line 62
    sget-object v2, Lrfg;->d:Lrfg;

    .line 63
    .line 64
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lrff;->c()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lahoh;->c:Lahst;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    aput-object p1, v0, v2

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    aput-object p0, v0, v2

    .line 80
    .line 81
    const-string v2, "Could not find a corresponding video segment for t=%s, segments=%s"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string v1, "Could not find a corresponding video segment for t="

    .line 89
    .line 90
    const-string v2, ", segments="

    .line 91
    .line 92
    invoke-static {p0, p1, v1, v2}, La;->cW(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
.end method

.method public j()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Lrgm;->g:Lahoh;

    .line 2
    .line 3
    iget-object p0, p0, Lahoh;->d:Lahne;

    .line 4
    .line 5
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public k()Lahne;
    .locals 0

    .line 1
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
