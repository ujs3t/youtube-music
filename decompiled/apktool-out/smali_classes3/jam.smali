.class public final synthetic Ljam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Laelv;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laelv;II)V
    .locals 0

    .line 1
    iput p3, p0, Ljam;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljam;->a:Laelv;

    .line 7
    .line 8
    iput p2, p0, Ljam;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Ljam;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljam;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Limj;->au:Lahui;

    .line 9
    .line 10
    sget-object v0, Lapyh;->a:Lapyh;

    .line 11
    .line 12
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast v2, Lapyh;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v3, v2, Lapyh;->b:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x20

    .line 29
    .line 30
    iput v3, v2, Lapyh;->b:I

    .line 31
    .line 32
    iput-object p1, v2, Lapyh;->f:Ljava/lang/String;

    .line 33
    .line 34
    sget-object p1, Lapyg;->e:Lapyg;

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v2, Lapyh;

    .line 42
    .line 43
    iget p1, p1, Lapyg;->ao:I

    .line 44
    .line 45
    iput p1, v2, Lapyh;->d:I

    .line 46
    .line 47
    iget p1, v2, Lapyh;->b:I

    .line 48
    .line 49
    or-int/2addr p1, v1

    .line 50
    iput p1, v2, Lapyh;->b:I

    .line 51
    .line 52
    iget p1, p0, Ljam;->b:I

    .line 53
    .line 54
    iget-object p0, p0, Ljam;->a:Laelv;

    .line 55
    .line 56
    add-int/2addr p1, v1

    .line 57
    invoke-virtual {p0, p1}, Laelv;->getItem(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-static {p0}, Limj;->U(Ljava/lang/Object;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Liha;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-direct {p1, v0, v2}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v1, v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p1, p1, Liha;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lajkr;

    .line 86
    .line 87
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast p1, Lapyh;

    .line 93
    .line 94
    iget v1, p1, Lapyh;->b:I

    .line 95
    .line 96
    or-int/lit16 v1, v1, 0x200

    .line 97
    .line 98
    iput v1, p1, Lapyh;->b:I

    .line 99
    .line 100
    check-cast p0, Ljava/lang/String;

    .line 101
    .line 102
    iput-object p0, p1, Lapyh;->h:Ljava/lang/String;

    .line 103
    .line 104
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lapyh;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    sget-object v0, Lareu;->a:Lareu;

    .line 114
    .line 115
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v2, Lareu;

    .line 125
    .line 126
    iput v1, v2, Lareu;->c:I

    .line 127
    .line 128
    iget v3, v2, Lareu;->b:I

    .line 129
    .line 130
    or-int/2addr v3, v1

    .line 131
    iput v3, v2, Lareu;->b:I

    .line 132
    .line 133
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v2, Lareu;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget v3, v2, Lareu;->b:I

    .line 144
    .line 145
    or-int/lit8 v3, v3, 0x2

    .line 146
    .line 147
    iput v3, v2, Lareu;->b:I

    .line 148
    .line 149
    iput-object p1, v2, Lareu;->d:Ljava/lang/String;

    .line 150
    .line 151
    iget p1, p0, Ljam;->b:I

    .line 152
    .line 153
    iget-object p0, p0, Ljam;->a:Laelv;

    .line 154
    .line 155
    add-int/2addr p1, v1

    .line 156
    invoke-virtual {p0, p1}, Laelv;->getItem(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Ljar;->K(Ljava/lang/Object;)Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Liyd;

    .line 165
    .line 166
    const/4 v2, 0x6

    .line 167
    invoke-direct {p1, v0, v2}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ne v1, v2, :cond_2

    .line 175
    .line 176
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget-object p1, p1, Liyd;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lajkr;

    .line 183
    .line 184
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast p1, Lareu;

    .line 190
    .line 191
    iget v1, p1, Lareu;->b:I

    .line 192
    .line 193
    or-int/lit8 v1, v1, 0x4

    .line 194
    .line 195
    iput v1, p1, Lareu;->b:I

    .line 196
    .line 197
    check-cast p0, Ljava/lang/String;

    .line 198
    .line 199
    iput-object p0, p1, Lareu;->e:Ljava/lang/String;

    .line 200
    .line 201
    :cond_2
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lareu;

    .line 206
    .line 207
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :goto_0
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Ljam;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
