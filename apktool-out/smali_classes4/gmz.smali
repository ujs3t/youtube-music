.class public final Lgmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeuh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhbt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgmz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgmz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lgmz;->$cid:I

    iput-object p1, p0, Lgmz;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s(Ladfc;Ladfa;)V
    .locals 5

    .line 1
    iget v0, p0, Lgmz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lgmz;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwcm;

    .line 18
    .line 19
    iget-object v0, p0, Lwcm;->l:Lhbt;

    .line 20
    .line 21
    new-instance v2, Lgmz;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lgmz;-><init>(Lhbt;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lrkx;

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, p1, p2, v2, v4}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, v1, Lrkx;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, v1, Lrkx;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ladfa;

    .line 50
    .line 51
    invoke-interface {p2, v0, v1}, Laeuh;->s(Ladfc;Ladfa;)V

    .line 52
    .line 53
    .line 54
    instance-of p2, p1, Lwru;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    check-cast p1, Lwru;

    .line 59
    .line 60
    iget-object p1, p1, Lwru;->a:Lamqh;

    .line 61
    .line 62
    iget-object p0, p0, Lwcm;->g:Lwid;

    .line 63
    .line 64
    new-instance p2, Lahmz;

    .line 65
    .line 66
    invoke-direct {p2, v3}, Lahmu;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lamqh;->o:Lajlq;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lamqh;->p:Lajlq;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lahmz;->f()Lahne;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p0, p1}, Lwid;->b(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    instance-of p2, p1, Lxdu;

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    check-cast p1, Lxdu;

    .line 92
    .line 93
    iget-object p2, p0, Lwcm;->f:Lavrw;

    .line 94
    .line 95
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lwiy;

    .line 100
    .line 101
    const-wide/32 v0, 0x2ba5e42

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/16 v3, 0x1d

    .line 106
    .line 107
    invoke-virtual {p2, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    iget-object p1, p1, Lxdu;->a:Lapqi;

    .line 114
    .line 115
    iget p2, p1, Lapqi;->b:I

    .line 116
    .line 117
    and-int/lit8 p2, p2, 0x8

    .line 118
    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    iget-object p0, p0, Lwcm;->g:Lwid;

    .line 122
    .line 123
    iget-object p1, p1, Lapqi;->f:Lalac;

    .line 124
    .line 125
    if-nez p1, :cond_1

    .line 126
    .line 127
    sget-object p1, Lalac;->a:Lalac;

    .line 128
    .line 129
    :cond_1
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    instance-of p2, p1, Lwru;

    .line 134
    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    check-cast p1, Lwru;

    .line 138
    .line 139
    iget-object p1, p1, Lwru;->a:Lamqh;

    .line 140
    .line 141
    iget-object p0, p0, Lgmz;->a:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance p2, Lahmz;

    .line 144
    .line 145
    invoke-direct {p2, v3}, Lahmu;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, Lamqh;->o:Lajlq;

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lamqh;->p:Lajlq;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lahmz;->f()Lahne;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p0, Lswr;

    .line 163
    .line 164
    iget-object p0, p0, Lswr;->a:Lwid;

    .line 165
    .line 166
    invoke-interface {p0, p1}, Lwid;->b(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    instance-of p2, p1, Lwru;

    .line 171
    .line 172
    if-eqz p2, :cond_6

    .line 173
    .line 174
    check-cast p1, Lwru;

    .line 175
    .line 176
    iget-object p1, p1, Lwru;->a:Lamqh;

    .line 177
    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    iget-object p0, p0, Lgmz;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lhbt;

    .line 183
    .line 184
    iget-object p0, p0, Lhbt;->k:Lixg;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lixg;->c(Lamqh;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_4
    instance-of p2, p1, Lwru;

    .line 191
    .line 192
    if-eqz p2, :cond_6

    .line 193
    .line 194
    check-cast p1, Lwru;

    .line 195
    .line 196
    invoke-static {p1}, Lhgb;->bz(Lwru;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p0, p0, Lgmz;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lglu;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lglu;->s(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_5
    instance-of p2, p1, Lwru;

    .line 209
    .line 210
    if-eqz p2, :cond_6

    .line 211
    .line 212
    check-cast p1, Lwru;

    .line 213
    .line 214
    invoke-static {p1}, Lhgb;->bz(Lwru;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p0, p0, Lgmz;->a:Ljava/lang/Object;

    .line 219
    .line 220
    move-object p2, p0

    .line 221
    check-cast p2, Lgmj;

    .line 222
    .line 223
    invoke-virtual {p2, p1}, Lgmj;->E(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    check-cast p0, Lgna;

    .line 227
    .line 228
    iget-object p0, p0, Lgna;->A:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_0
    return-void
.end method
