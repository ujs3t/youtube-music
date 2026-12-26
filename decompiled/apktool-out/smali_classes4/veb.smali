.class public final Lveb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdq;


# instance fields
.field public final a:J

.field private final b:I

.field private final c:Z


# direct methods
.method public constructor <init>(JIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lveb;->a:J

    .line 5
    .line 6
    iput p3, p0, Lveb;->b:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lveb;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Lavpe;)Lvdr;
    .locals 12

    .line 1
    iget v0, p0, Lveb;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_7

    .line 4
    .line 5
    iget-wide v1, p0, Lveb;->a:J

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, Lvcg;->o(Lavpe;J)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lseq;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-direct {v2, p0, v3}, Lseq;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lavok;

    .line 23
    .line 24
    iget v2, v1, Lavok;->g:I

    .line 25
    .line 26
    if-ne v2, v0, :cond_0

    .line 27
    .line 28
    new-instance p0, Lvdp;

    .line 29
    .line 30
    sget-object p1, Lahsj;->a:Lahne;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lvdp;-><init>(Lahne;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    iget-boolean p0, p0, Lveb;->c:Z

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    new-instance v5, Lahmz;

    .line 43
    .line 44
    invoke-direct {v5, v3}, Lahmu;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lavpe;->d:Lajlq;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lavok;

    .line 64
    .line 65
    iget-wide v6, p1, Lavok;->e:J

    .line 66
    .line 67
    iget-wide v8, v1, Lavok;->e:J

    .line 68
    .line 69
    cmp-long v3, v6, v8

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget p1, p1, Lavok;->g:I

    .line 74
    .line 75
    if-lt p1, v0, :cond_2

    .line 76
    .line 77
    if-lt v2, v0, :cond_1

    .line 78
    .line 79
    if-ge p1, v2, :cond_2

    .line 80
    .line 81
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    new-instance v3, Lvep;

    .line 84
    .line 85
    invoke-direct {v3, v6, v7, p1, v4}, Lvep;-><init>(JIZ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    goto :goto_0

    .line 92
    :cond_3
    new-instance p0, Lvep;

    .line 93
    .line 94
    iget-wide v1, v1, Lavok;->e:J

    .line 95
    .line 96
    invoke-direct {p0, v1, v2, v0, v4}, Lvep;-><init>(JIZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, p0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lvdp;

    .line 103
    .line 104
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Lvdp;-><init>(Lahne;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {p0, v5}, Lahsg;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lahsg;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p1, p1, Lavpe;->d:Lajlq;

    .line 133
    .line 134
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v5, Licz;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-direct {v5, v1, p0, v3, v6}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 149
    .line 150
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lahne;

    .line 155
    .line 156
    new-instance p1, Lahmz;

    .line 157
    .line 158
    invoke-direct {p1, v3}, Lahmu;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/4 v5, 0x0

    .line 166
    move v6, v5

    .line 167
    :goto_1
    if-ge v6, v3, :cond_6

    .line 168
    .line 169
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lavok;

    .line 174
    .line 175
    if-le v2, v0, :cond_5

    .line 176
    .line 177
    move v8, v4

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    const/4 v8, -0x1

    .line 180
    :goto_2
    new-instance v9, Lvep;

    .line 181
    .line 182
    iget-wide v10, v7, Lavok;->e:J

    .line 183
    .line 184
    iget v7, v7, Lavok;->g:I

    .line 185
    .line 186
    add-int/2addr v7, v8

    .line 187
    invoke-direct {v9, v10, v11, v7, v5}, Lvep;-><init>(JIZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v9}, Lahmz;->g(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    new-instance p0, Lvep;

    .line 197
    .line 198
    iget-wide v1, v1, Lavok;->e:J

    .line 199
    .line 200
    invoke-direct {p0, v1, v2, v0, v5}, Lvep;-><init>(JIZ)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance p0, Lvdp;

    .line 207
    .line 208
    invoke-virtual {p1}, Lahmz;->f()Lahne;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {p0, p1}, Lvdp;-><init>(Lahne;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    return-object p0

    .line 216
    :cond_7
    new-instance p1, Lvds;

    .line 217
    .line 218
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    const-string v1, "Attempting to move segment to Z index before the minimum allowed Z index. Ignoring."

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p1, v0, p0}, Lvds;-><init>(Ljava/lang/Exception;Lvdq;)V

    .line 226
    .line 227
    .line 228
    throw p1
.end method
