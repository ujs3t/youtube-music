.class public Lrgl;
.super Lraq;
.source "PG"


# static fields
.field private static final x:Lzvo;


# instance fields
.field private final w:Lahoh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lrgl;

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
    sput-object v1, Lrgl;->x:Lzvo;

    .line 13
    .line 14
    const-wide/16 v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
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
    check-cast v1, Lraq;

    .line 7
    .line 8
    iget-object v1, v1, Lraq;->m:Lrbg;

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lrgk;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-direct {v3, v4}, Lrgk;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v2}, Lnsq;->c(Ljava/util/List;)Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p0, v1, v2}, Lraq;-><init>(Lrbg;Ljava/util/UUID;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v4, Lrgk;

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-direct {v4, v5}, Lrgk;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lahoh;->b:Ljava/util/Comparator;

    .line 58
    .line 59
    invoke-static {v2, v4, v6}, Lahkt;->c(Ljava/util/Comparator;Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lahoh;

    .line 68
    .line 69
    iput-object v1, p0, Lrgl;->w:Lahoh;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lraq;

    .line 76
    .line 77
    invoke-static {p1}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lraq;

    .line 82
    .line 83
    iget-object v4, v2, Lqzy;->r:Lj$/time/Duration;

    .line 84
    .line 85
    invoke-virtual {v2}, Lqzy;->jo()Lj$/time/Duration;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v4, v2}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-boolean v4, v1, Lqzy;->q:Z

    .line 94
    .line 95
    iput-boolean v4, p0, Lqzy;->q:Z

    .line 96
    .line 97
    iget-object v4, v1, Lqzy;->r:Lj$/time/Duration;

    .line 98
    .line 99
    invoke-virtual {p0, v4}, Lqzy;->w(Lj$/time/Duration;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lraq;

    .line 107
    .line 108
    iget-object v4, v4, Lqzy;->r:Lj$/time/Duration;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {p0, v2}, Lqzy;->v(Lj$/time/Duration;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, Lraq;->m:Lrbg;

    .line 118
    .line 119
    iput-object v2, p0, Lraq;->m:Lrbg;

    .line 120
    .line 121
    iget-object v2, v1, Lraq;->n:Lj$/time/Duration;

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lraq;->x(Lj$/time/Duration;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v2, v1, Lraq;->t:Z

    .line 127
    .line 128
    iput-boolean v2, p0, Lraq;->t:Z

    .line 129
    .line 130
    iget v2, v1, Lraq;->u:F

    .line 131
    .line 132
    iput v2, p0, Lraq;->u:F

    .line 133
    .line 134
    iget-boolean v1, v1, Lraq;->v:Z

    .line 135
    .line 136
    iput-boolean v1, p0, Lraq;->v:Z

    .line 137
    .line 138
    new-instance p0, Lrgk;

    .line 139
    .line 140
    invoke-direct {p0, v5}, Lrgk;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p1, p0}, Lahak;->y(Ljava/lang/Iterable;Ljava/util/Comparator;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_0

    .line 152
    .line 153
    sget-object p0, Lrgl;->x:Lzvo;

    .line 154
    .line 155
    new-instance v1, Lrff;

    .line 156
    .line 157
    sget-object v2, Lrfg;->e:Lrfg;

    .line 158
    .line 159
    invoke-direct {v1, p0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-instance p1, Lrgk;

    .line 167
    .line 168
    invoke-direct {p1, v5}, Lrgk;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const/4 p1, 0x1

    .line 180
    new-array p1, p1, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object p0, p1, v0

    .line 183
    .line 184
    const-string p0, "Segments should be passed in order, received: %s"

    .line 185
    .line 186
    invoke-virtual {v1, p0, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_0
    return-void
.end method

.method protected constructor <init>(Lrgl;)V
    .locals 3

    .line 190
    invoke-direct {p0, p1}, Lraq;-><init>(Lraq;)V

    iget-object p1, p1, Lrgl;->w:Lahoh;

    iget-object p1, p1, Lahoh;->d:Lahne;

    .line 191
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lrgk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrgk;-><init>(I)V

    .line 192
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    .line 193
    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lrgk;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lrgk;-><init>(I)V

    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    move-result-object v2

    .line 194
    invoke-static {v0, v1, v2}, Lahkt;->c(Ljava/util/Comparator;Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    .line 195
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahoh;

    iput-object p1, p0, Lrgl;->w:Lahoh;

    return-void
.end method


# virtual methods
.method public y()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Lrgl;->w:Lahoh;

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
