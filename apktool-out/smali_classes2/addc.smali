.class final Laddc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladcw;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laddc;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laddc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxci;Lajkr;)V
    .locals 4

    .line 1
    iget p1, p0, Laddc;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laddc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    move-object p1, p0

    .line 9
    check-cast p1, Ladcj;

    .line 10
    .line 11
    iget p1, p1, Ladcj;->c:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object p1, p0

    .line 20
    check-cast p1, Ladcj;

    .line 21
    .line 22
    iget-object p1, p1, Ladcj;->b:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    move-object p1, p0

    .line 31
    check-cast p1, Ladcj;

    .line 32
    .line 33
    iget-object p1, p1, Ladcj;->b:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lakkj;

    .line 40
    .line 41
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p2, Lamyq;

    .line 47
    .line 48
    sget-object v0, Lamyq;->a:Lamyq;

    .line 49
    .line 50
    iput-object p1, p2, Lamyq;->j:Lakkj;

    .line 51
    .line 52
    iget p1, p2, Lamyq;->b:I

    .line 53
    .line 54
    or-int/lit16 p1, p1, 0x100

    .line 55
    .line 56
    iput p1, p2, Lamyq;->b:I

    .line 57
    .line 58
    move-object p1, p0

    .line 59
    check-cast p1, Ladcj;

    .line 60
    .line 61
    iput v1, p1, Ladcj;->c:I

    .line 62
    .line 63
    :cond_1
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    check-cast p0, Laddd;

    .line 70
    .line 71
    iget p1, p0, Laddd;->a:I

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    sget-object p1, Lamyp;->a:Lamyp;

    .line 76
    .line 77
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget v0, p0, Laddd;->a:I

    .line 82
    .line 83
    invoke-static {v0}, Labba;->f(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v1, Lamyp;

    .line 93
    .line 94
    add-int/lit8 v0, v0, -0x1

    .line 95
    .line 96
    iput v0, v1, Lamyp;->c:I

    .line 97
    .line 98
    iget v0, v1, Lamyp;->b:I

    .line 99
    .line 100
    or-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    iput v0, v1, Lamyp;->b:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lamyp;

    .line 109
    .line 110
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast v0, Lamyq;

    .line 116
    .line 117
    sget-object v1, Lamyq;->a:Lamyq;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p1, v0, Lamyq;->i:Lamyp;

    .line 123
    .line 124
    iget p1, v0, Lamyq;->b:I

    .line 125
    .line 126
    or-int/lit16 p1, p1, 0x80

    .line 127
    .line 128
    iput p1, v0, Lamyq;->b:I

    .line 129
    .line 130
    :cond_3
    iget-object p0, p0, Laddd;->b:Labsi;

    .line 131
    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast p1, Lamyq;

    .line 137
    .line 138
    iget-object p1, p1, Lamyq;->i:Lamyp;

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    sget-object p1, Lamyp;->a:Lamyp;

    .line 143
    .line 144
    :cond_4
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object v0, Lasks;->a:Lasks;

    .line 149
    .line 150
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v1, Lasks;

    .line 160
    .line 161
    iget v2, v1, Lasks;->b:I

    .line 162
    .line 163
    or-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    iput v2, v1, Lasks;->b:I

    .line 166
    .line 167
    iget-wide v2, p0, Labsi;->a:J

    .line 168
    .line 169
    iput-wide v2, v1, Lasks;->c:J

    .line 170
    .line 171
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v1, Lasks;

    .line 177
    .line 178
    iget v2, v1, Lasks;->b:I

    .line 179
    .line 180
    or-int/lit8 v2, v2, 0x2

    .line 181
    .line 182
    iput v2, v1, Lasks;->b:I

    .line 183
    .line 184
    iget-wide v2, p0, Labsi;->b:J

    .line 185
    .line 186
    iput-wide v2, v1, Lasks;->d:J

    .line 187
    .line 188
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lasks;

    .line 193
    .line 194
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v0, Lamyp;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object p0, v0, Lamyp;->d:Lasks;

    .line 205
    .line 206
    iget p0, v0, Lamyp;->b:I

    .line 207
    .line 208
    or-int/lit8 p0, p0, 0x2

    .line 209
    .line 210
    iput p0, v0, Lamyp;->b:I

    .line 211
    .line 212
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast p0, Lamyq;

    .line 218
    .line 219
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lamyp;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lamyq;->i:Lamyp;

    .line 229
    .line 230
    iget p1, p0, Lamyq;->b:I

    .line 231
    .line 232
    or-int/lit16 p1, p1, 0x80

    .line 233
    .line 234
    iput p1, p0, Lamyq;->b:I

    .line 235
    .line 236
    :cond_5
    return-void
.end method
