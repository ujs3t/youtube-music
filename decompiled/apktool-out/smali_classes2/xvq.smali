.class final Lxvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxvp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxvq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lajkr;)V
    .locals 6

    .line 1
    iget p0, p0, Lxvq;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Lxvs;->d(Lajkr;)Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v2, Lxvo;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-direct {v2, v3}, Lxvo;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-string v3, "CodecInitReason"

    .line 18
    .line 19
    invoke-static {p1, v2, v3}, Lxvs;->a(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/String;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Lxfa;

    .line 24
    .line 25
    const/16 v3, 0x12

    .line 26
    .line 27
    invoke-direct {v2, p0, v3}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v1, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lakzg;

    .line 41
    .line 42
    sget-object v3, Lanne;->a:Lanne;

    .line 43
    .line 44
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v4, Lanne;

    .line 54
    .line 55
    iget v5, v4, Lanne;->b:I

    .line 56
    .line 57
    or-int/2addr v5, v1

    .line 58
    iput v5, v4, Lanne;->b:I

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput-boolean v1, v4, Lanne;->c:Z

    .line 62
    .line 63
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v3, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v1, Lanne;

    .line 69
    .line 70
    invoke-virtual {p1}, Lakzg;->getNumber()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, v1, Lanne;->e:I

    .line 75
    .line 76
    iget p1, v1, Lanne;->b:I

    .line 77
    .line 78
    or-int/2addr p1, v0

    .line 79
    iput p1, v1, Lanne;->b:I

    .line 80
    .line 81
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lanne;

    .line 86
    .line 87
    iget-object v0, v2, Lxfa;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lajkr;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lajkr;->bC(Lanne;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lannf;

    .line 99
    .line 100
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast p1, Lannd;

    .line 106
    .line 107
    sget-object p2, Lannd;->a:Lannd;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 113
    .line 114
    iget p0, p1, Lannd;->d:I

    .line 115
    .line 116
    or-int/lit8 p0, p0, 0x8

    .line 117
    .line 118
    iput p0, p1, Lannd;->d:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-static {p2}, Lxvs;->d(Lajkr;)Lajkr;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance v2, Lxvo;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Lxvo;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const-string v0, "CodecReuseMode"

    .line 131
    .line 132
    invoke-static {p1, v2, v0}, Lxvs;->a(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/String;)Lj$/util/Optional;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lxfa;

    .line 137
    .line 138
    const/16 v2, 0x13

    .line 139
    .line 140
    invoke-direct {v0, p0, v2}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-ne v1, v2, :cond_2

    .line 148
    .line 149
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lakzh;

    .line 154
    .line 155
    sget-object v2, Lanne;->a:Lanne;

    .line 156
    .line 157
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v3, Lanne;

    .line 167
    .line 168
    iget v4, v3, Lanne;->b:I

    .line 169
    .line 170
    or-int/2addr v4, v1

    .line 171
    iput v4, v3, Lanne;->b:I

    .line 172
    .line 173
    iput-boolean v1, v3, Lanne;->c:Z

    .line 174
    .line 175
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v1, Lanne;

    .line 181
    .line 182
    invoke-virtual {p1}, Lakzh;->getNumber()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, v1, Lanne;->d:I

    .line 187
    .line 188
    iget p1, v1, Lanne;->b:I

    .line 189
    .line 190
    or-int/lit8 p1, p1, 0x2

    .line 191
    .line 192
    iput p1, v1, Lanne;->b:I

    .line 193
    .line 194
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lanne;

    .line 199
    .line 200
    iget-object v0, v0, Lxfa;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lajkr;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lajkr;->bC(Lanne;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lannf;

    .line 212
    .line 213
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast p1, Lannd;

    .line 219
    .line 220
    sget-object p2, Lannd;->a:Lannd;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object p0, p1, Lannd;->O:Lannf;

    .line 226
    .line 227
    iget p0, p1, Lannd;->d:I

    .line 228
    .line 229
    or-int/lit8 p0, p0, 0x8

    .line 230
    .line 231
    iput p0, p1, Lannd;->d:I

    .line 232
    .line 233
    :goto_0
    return-void
.end method
