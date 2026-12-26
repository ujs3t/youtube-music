.class public final Lafab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafav;


# instance fields
.field public final a:Lxsu;

.field private final b:Lxsv;

.field private final c:Lafaa;

.field private final d:Lj$/util/Optional;

.field private final e:Lwiy;


# direct methods
.method public constructor <init>(Lxsv;Lxsu;Lwiy;Lafaa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafab;->b:Lxsv;

    .line 5
    .line 6
    iput-object p2, p0, Lafab;->a:Lxsu;

    .line 7
    .line 8
    iput-object p4, p0, Lafab;->c:Lafaa;

    .line 9
    .line 10
    iput-object p3, p0, Lafab;->e:Lwiy;

    .line 11
    .line 12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lafab;->d:Lj$/util/Optional;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lafab;->c:Lafaa;

    .line 2
    .line 3
    iget-object v1, v0, Lafaa;->b:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v3, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lajkz;

    .line 17
    .line 18
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lajkt;

    .line 23
    .line 24
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    sget-object v2, Lalac;->a:Lalac;

    .line 29
    .line 30
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lajkt;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lajkt;

    .line 41
    .line 42
    iget-object v2, v0, Lafaa;->c:Lj$/util/Optional;

    .line 43
    .line 44
    sget-object v4, Lapfl;->b:Lajkx;

    .line 45
    .line 46
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v3, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_1
    invoke-virtual {v1, v4}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lapfm;

    .line 73
    .line 74
    iget v6, v5, Lapfm;->b:I

    .line 75
    .line 76
    and-int/2addr v6, v3

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget-object v6, v5, Lapfm;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    :cond_2
    new-instance v6, Ladqm;

    .line 94
    .line 95
    const/4 v7, 0x2

    .line 96
    invoke-direct {v6, p0, v7}, Ladqm;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eq v3, v7, :cond_3

    .line 104
    .line 105
    iget-object v2, v6, Ladqm;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lafab;

    .line 108
    .line 109
    iget-object v2, v2, Lafab;->a:Lxsu;

    .line 110
    .line 111
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Lxsv;->i()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_0
    invoke-virtual {v1, v4}, Lajkt;->c(Lajki;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    sget-object v5, Lapfm;->a:Lapfm;

    .line 136
    .line 137
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :goto_1
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v6, Lapfm;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget v7, v6, Lapfm;->b:I

    .line 152
    .line 153
    or-int/2addr v7, v3

    .line 154
    iput v7, v6, Lapfm;->b:I

    .line 155
    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    iput-object v2, v6, Lapfm;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lapfm;

    .line 165
    .line 166
    invoke-virtual {v1, v4, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-virtual {p0}, Lafab;->d()Lxsv;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v0, v0, Lafaa;->a:Lj$/util/Optional;

    .line 174
    .line 175
    const v3, 0x1e32f

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Lxtj;->a(I)Lxtk;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lalac;

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-interface {v2, v0, v3, v4}, Lxsv;->b(Lxtk;Lalac;Lanhj;)Lxtb;

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lafab;->e:Lwiy;

    .line 207
    .line 208
    const-wide/32 v2, 0x2b4f9cd

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    const/16 v6, 0x21

    .line 213
    .line 214
    invoke-virtual {v0, v6, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    invoke-virtual {p0}, Lafab;->d()Lxsv;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance v0, Lxss;

    .line 225
    .line 226
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lalac;

    .line 231
    .line 232
    iget-object v1, v1, Lalac;->c:Lajjv;

    .line 233
    .line 234
    invoke-direct {v0, v1, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p0, v0}, Lxsv;->d(Lxth;)Lxuh;

    .line 238
    .line 239
    .line 240
    :cond_6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lafab;->d()Lxsv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lxsv;->s()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()Lxsv;
    .locals 1

    .line 1
    iget-object v0, p0, Lafab;->d:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafab;->b:Lxsv;

    .line 7
    .line 8
    return-object p0
.end method
