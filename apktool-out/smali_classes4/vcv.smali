.class public final Lvcv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvcs;


# instance fields
.field private final a:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvcv;->a:Landroid/util/Size;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lavpe;)Lavpe;
    .locals 7

    .line 1
    sget-object v0, Lavoz;->a:Lavoz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lvcv;->a:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v3, Lavoz;

    .line 19
    .line 20
    iget v4, v3, Lavoz;->b:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    or-int/2addr v4, v5

    .line 24
    iput v4, v3, Lavoz;->b:I

    .line 25
    .line 26
    iput v2, v3, Lavoz;->c:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v2, Lavoz;

    .line 38
    .line 39
    iget v3, v2, Lavoz;->b:I

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    or-int/2addr v3, v4

    .line 43
    iput v3, v2, Lavoz;->b:I

    .line 44
    .line 45
    iput p0, v2, Lavoz;->d:I

    .line 46
    .line 47
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lavoz;

    .line 52
    .line 53
    iget-boolean v1, p1, Lavpe;->j:Z

    .line 54
    .line 55
    xor-int/lit8 v2, v1, 0x1

    .line 56
    .line 57
    iget-object v3, p1, Lavpe;->i:Lavoz;

    .line 58
    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    :cond_0
    invoke-virtual {v3, p0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    :cond_1
    invoke-static {p1}, Lvcg;->f(Lavpe;)Lahne;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Lvcd;

    .line 79
    .line 80
    const/4 v6, 0x5

    .line 81
    invoke-direct {v3, v6}, Lvcd;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v3, Lahkt;->b:Lj$/util/stream/Collector;

    .line 89
    .line 90
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lahnz;

    .line 95
    .line 96
    new-instance v3, Landroid/util/Size;

    .line 97
    .line 98
    iget-object v6, p1, Lavpe;->i:Lavoz;

    .line 99
    .line 100
    if-nez v6, :cond_2

    .line 101
    .line 102
    move-object v6, v0

    .line 103
    :cond_2
    iget v0, v6, Lavoz;->c:I

    .line 104
    .line 105
    iget v6, v6, Lavoz;->d:I

    .line 106
    .line 107
    invoke-direct {v3, v0, v6}, Landroid/util/Size;-><init>(II)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lavpe;->d:Lajlq;

    .line 111
    .line 112
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v6, Loaq;

    .line 117
    .line 118
    invoke-direct {v6, v2, v1, v3, v4}, Loaq;-><init>(ZLahnz;Landroid/util/Size;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lvcd;

    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    invoke-direct {v1, v2}, Lvcd;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lahne;

    .line 142
    .line 143
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lavpc;

    .line 148
    .line 149
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v1, p1, Lavpc;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v1, Lavpe;

    .line 155
    .line 156
    iget v2, v1, Lavpe;->b:I

    .line 157
    .line 158
    or-int/lit8 v2, v2, 0x8

    .line 159
    .line 160
    iput v2, v1, Lavpe;->b:I

    .line 161
    .line 162
    iput-boolean v5, v1, Lavpe;->j:Z

    .line 163
    .line 164
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v1, p1, Lavpc;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v1, Lavpe;

    .line 170
    .line 171
    invoke-static {}, Lavpe;->emptyProtobufList()Lajlq;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v1, Lavpe;->d:Lajlq;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lavpc;->b(Ljava/lang/Iterable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p1, Lavpc;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v0, Lavpe;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object p0, v0, Lavpe;->i:Lavoz;

    .line 191
    .line 192
    iget p0, v0, Lavpe;->b:I

    .line 193
    .line 194
    or-int/lit8 p0, p0, 0x4

    .line 195
    .line 196
    iput p0, v0, Lavpe;->b:I

    .line 197
    .line 198
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    move-object p1, p0

    .line 203
    check-cast p1, Lavpe;

    .line 204
    .line 205
    :cond_3
    return-object p1
.end method
