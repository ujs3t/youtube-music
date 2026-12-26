.class Lvog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lalgm;

    .line 2
    .line 3
    sget-object p0, Lalua;->a:Lalua;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lalgm;->b:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, La;->cs(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p1, Lalgm;->b:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lalgm;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, ""

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v3, Lalua;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput v2, v3, Lalua;->b:I

    .line 43
    .line 44
    iput-object v0, v3, Lalua;->c:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_1
    iget v0, p1, Lalgm;->b:I

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-static {v1}, La;->cs(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v2, :cond_3

    .line 56
    .line 57
    iget v0, p1, Lalgm;->b:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p1, Lalgm;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Double;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v0, Lalua;

    .line 78
    .line 79
    iput v1, v0, Lalua;->b:I

    .line 80
    .line 81
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lalua;->c:Ljava/lang/Object;

    .line 86
    .line 87
    :cond_3
    iget v0, p1, Lalgm;->b:I

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    if-ne v0, v2, :cond_5

    .line 91
    .line 92
    invoke-static {v2}, La;->cs(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v0, v1, :cond_5

    .line 97
    .line 98
    iget v0, p1, Lalgm;->b:I

    .line 99
    .line 100
    if-ne v0, v2, :cond_4

    .line 101
    .line 102
    iget-object v0, p1, Lalgm;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    :goto_2
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v0, Lalua;

    .line 119
    .line 120
    iput v2, v0, Lalua;->b:I

    .line 121
    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v0, Lalua;->c:Ljava/lang/Object;

    .line 127
    .line 128
    :cond_5
    iget v0, p1, Lalgm;->b:I

    .line 129
    .line 130
    const/4 v2, 0x5

    .line 131
    if-ne v0, v1, :cond_7

    .line 132
    .line 133
    invoke-static {v1}, La;->cs(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ne v0, v2, :cond_7

    .line 138
    .line 139
    iget v0, p1, Lalgm;->b:I

    .line 140
    .line 141
    if-ne v0, v1, :cond_6

    .line 142
    .line 143
    iget-object v0, p1, Lalgm;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 v0, 0x0

    .line 153
    :goto_3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v3, Lalua;

    .line 159
    .line 160
    iput v1, v3, Lalua;->b:I

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v3, Lalua;->c:Ljava/lang/Object;

    .line 167
    .line 168
    :cond_7
    iget v0, p1, Lalgm;->b:I

    .line 169
    .line 170
    if-ne v0, v2, :cond_9

    .line 171
    .line 172
    invoke-static {v2}, La;->cs(I)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const/4 v1, 0x6

    .line 177
    if-ne v0, v1, :cond_9

    .line 178
    .line 179
    sget-object v0, Lvpf;->a:Ljava/util/function/Function;

    .line 180
    .line 181
    iget v1, p1, Lalgm;->b:I

    .line 182
    .line 183
    if-ne v1, v2, :cond_8

    .line 184
    .line 185
    iget-object p1, p1, Lalgm;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lakzs;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    sget-object p1, Lakzs;->a:Lakzs;

    .line 191
    .line 192
    :goto_4
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Larqu;

    .line 197
    .line 198
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v0, Lalua;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object p1, v0, Lalua;->c:Ljava/lang/Object;

    .line 209
    .line 210
    iput v2, v0, Lalua;->b:I

    .line 211
    .line 212
    :cond_9
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lalua;

    .line 217
    .line 218
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
