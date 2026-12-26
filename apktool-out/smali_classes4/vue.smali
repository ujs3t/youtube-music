.class public final Lvue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvcs;


# instance fields
.field private final a:Lutc;

.field private final b:Laaua;


# direct methods
.method public constructor <init>(Lutc;Laaua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvue;->a:Lutc;

    .line 5
    .line 6
    iput-object p2, p0, Lvue;->b:Laaua;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lavpe;)Lavpe;
    .locals 7

    .line 1
    iget-object v0, p0, Lvue;->b:Laaua;

    .line 2
    .line 3
    iget-object v1, v0, Laaua;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwiy;

    .line 6
    .line 7
    const-wide/32 v2, 0x2b8bf8e

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-virtual {v1, v4, v2, v3}, Lwiy;->m(IJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lvue;->a:Lutc;

    .line 16
    .line 17
    iget-object p0, p0, Lutc;->a:Lwiy;

    .line 18
    .line 19
    const/16 v2, 0xfa

    .line 20
    .line 21
    const-wide/32 v5, 0x2b91273

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v5, v6}, Lwiy;->m(IJ)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    move v5, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v3

    .line 37
    :goto_0
    iget-object v6, p1, Lavpe;->d:Lajlq;

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Lvub;

    .line 46
    .line 47
    invoke-direct {v6, v1, p0, v3}, Lvub;-><init>(ZZI)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v5, Lahkt;->a:Lj$/util/stream/Collector;

    .line 55
    .line 56
    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/util/List;

    .line 61
    .line 62
    :cond_1
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v1, Lvxd;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lvxd;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 78
    .line 79
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/util/List;

    .line 84
    .line 85
    :cond_2
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v1, Lvuc;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 99
    .line 100
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/util/List;

    .line 105
    .line 106
    invoke-static {p1}, Lvcg;->m(Lavpe;)Lj$/time/Duration;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v6, Lvud;

    .line 115
    .line 116
    invoke-direct {v6, v5, v3}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lavpc;

    .line 134
    .line 135
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p1, Lavpc;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v1, Lavpe;

    .line 141
    .line 142
    invoke-static {}, Lavpe;->emptyProtobufList()Lajlq;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, v1, Lavpe;->d:Lajlq;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lavpc;->b(Ljava/lang/Iterable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lavpe;

    .line 156
    .line 157
    iget-object p1, p0, Lavpe;->d:Lajlq;

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lavok;

    .line 174
    .line 175
    iget v3, v1, Lavok;->b:I

    .line 176
    .line 177
    and-int/2addr v3, v2

    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    iget v3, v1, Lavok;->c:I

    .line 181
    .line 182
    const/16 v5, 0x6b

    .line 183
    .line 184
    if-ne v3, v5, :cond_3

    .line 185
    .line 186
    iget-object v3, v1, Lavok;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lavph;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    sget-object v3, Lavph;->a:Lavph;

    .line 192
    .line 193
    :goto_2
    iget v3, v3, Lavph;->c:I

    .line 194
    .line 195
    if-eq v3, v4, :cond_4

    .line 196
    .line 197
    iget v3, v1, Lavok;->c:I

    .line 198
    .line 199
    const/16 v5, 0x66

    .line 200
    .line 201
    if-eq v3, v5, :cond_4

    .line 202
    .line 203
    const/16 v5, 0x67

    .line 204
    .line 205
    if-ne v3, v5, :cond_5

    .line 206
    .line 207
    :cond_4
    invoke-static {v0, v1}, Lvtx;->a(Laaua;Lavok;)Lj$/util/Optional;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-wide v5, v1, Lavok;->e:J

    .line 212
    .line 213
    new-instance v1, Lvud;

    .line 214
    .line 215
    invoke-direct {v1, v3, v4}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v5, v6, v1}, Lvcg;->k(Lavpe;JLjava/util/function/Function;)Lavpe;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    :cond_5
    goto :goto_1

    .line 223
    :cond_6
    return-object p0
.end method
