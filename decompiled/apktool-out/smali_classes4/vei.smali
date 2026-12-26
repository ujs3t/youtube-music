.class public final Lvei;
.super Lvdv;
.source "PG"


# instance fields
.field private final a:Lj$/util/Optional;

.field private final c:Lj$/util/Optional;

.field private final d:Lj$/util/Optional;

.field private final e:Lj$/util/Optional;


# direct methods
.method public constructor <init>(JLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2}, Lvdv;-><init>(J)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lvei;->a:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lvei;->c:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Lvei;->d:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object v0, p0, Lvei;->e:Lj$/util/Optional;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Lavok;)Lavok;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljya;

    .line 6
    .line 7
    new-instance v1, Lrkx;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p1, v0, v2, v3}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lvei;->a:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v3, v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lavpb;

    .line 29
    .line 30
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v4, p1, Lavpb;->b:I

    .line 35
    .line 36
    and-int/2addr v4, v3

    .line 37
    iget-object v5, v1, Lrkx;->b:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    move-object v4, v5

    .line 42
    check-cast v4, Lavok;

    .line 43
    .line 44
    iget-object v4, v4, Lavok;->k:Lavpb;

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    sget-object v4, Lavpb;->a:Lavpb;

    .line 49
    .line 50
    :cond_0
    iget v4, v4, Lavpb;->c:F

    .line 51
    .line 52
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v6, Lavpb;

    .line 58
    .line 59
    iget v7, v6, Lavpb;->b:I

    .line 60
    .line 61
    or-int/2addr v7, v3

    .line 62
    iput v7, v6, Lavpb;->b:I

    .line 63
    .line 64
    iput v4, v6, Lavpb;->c:F

    .line 65
    .line 66
    :cond_1
    iget p1, p1, Lavpb;->b:I

    .line 67
    .line 68
    and-int/lit8 p1, p1, 0x2

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    check-cast v5, Lavok;

    .line 73
    .line 74
    iget-object p1, v5, Lavok;->k:Lavpb;

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    sget-object p1, Lavpb;->a:Lavpb;

    .line 79
    .line 80
    :cond_2
    iget p1, p1, Lavpb;->d:F

    .line 81
    .line 82
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v4, Lavpb;

    .line 88
    .line 89
    iget v5, v4, Lavpb;->b:I

    .line 90
    .line 91
    or-int/lit8 v5, v5, 0x2

    .line 92
    .line 93
    iput v5, v4, Lavpb;->b:I

    .line 94
    .line 95
    iput p1, v4, Lavpb;->d:F

    .line 96
    .line 97
    :cond_3
    iget-object p1, v1, Lrkx;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v1, p1

    .line 100
    check-cast v1, Lajkr;

    .line 101
    .line 102
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    check-cast p1, Ljya;

    .line 106
    .line 107
    iget-object p1, p1, Ljya;->instance:Lajkz;

    .line 108
    .line 109
    check-cast p1, Lavok;

    .line 110
    .line 111
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lavpb;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object v1, p1, Lavok;->k:Lavpb;

    .line 121
    .line 122
    iget v1, p1, Lavok;->b:I

    .line 123
    .line 124
    or-int/lit8 v1, v1, 0x40

    .line 125
    .line 126
    iput v1, p1, Lavok;->b:I

    .line 127
    .line 128
    :cond_4
    iget-object p1, p0, Lvei;->c:Lj$/util/Optional;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lvaw;

    .line 134
    .line 135
    const/4 v2, 0x7

    .line 136
    invoke-direct {v1, v0, v2}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-ne v3, v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v1, v1, Lvaw;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lavpa;

    .line 152
    .line 153
    move-object v2, v1

    .line 154
    check-cast v2, Lajkr;

    .line 155
    .line 156
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    check-cast v1, Ljya;

    .line 160
    .line 161
    iget-object v1, v1, Ljya;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v1, Lavok;

    .line 164
    .line 165
    iput-object p1, v1, Lavok;->l:Lavpa;

    .line 166
    .line 167
    iget p1, v1, Lavok;->b:I

    .line 168
    .line 169
    or-int/lit16 p1, p1, 0x80

    .line 170
    .line 171
    iput p1, v1, Lavok;->b:I

    .line 172
    .line 173
    :cond_5
    iget-object p1, p0, Lvei;->d:Lj$/util/Optional;

    .line 174
    .line 175
    new-instance v1, Lvaw;

    .line 176
    .line 177
    const/16 v2, 0x8

    .line 178
    .line 179
    invoke-direct {v1, v0, v2}, Lvaw;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-ne v3, v2, :cond_6

    .line 187
    .line 188
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object v1, v1, Lvaw;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Ljava/lang/Double;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    move-object p1, v1

    .line 201
    check-cast p1, Lajkr;

    .line 202
    .line 203
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    check-cast v1, Ljya;

    .line 207
    .line 208
    iget-object p1, v1, Ljya;->instance:Lajkz;

    .line 209
    .line 210
    check-cast p1, Lavok;

    .line 211
    .line 212
    iget v1, p1, Lavok;->b:I

    .line 213
    .line 214
    or-int/lit16 v1, v1, 0x400

    .line 215
    .line 216
    iput v1, p1, Lavok;->b:I

    .line 217
    .line 218
    iput-wide v2, p1, Lavok;->o:D

    .line 219
    .line 220
    :cond_6
    iget-object p0, p0, Lvei;->e:Lj$/util/Optional;

    .line 221
    .line 222
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lavok;

    .line 230
    .line 231
    return-object p0
.end method
