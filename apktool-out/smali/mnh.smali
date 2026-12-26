.class public final Lmnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxy;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmnh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmnh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 1

    .line 1
    iget p0, p0, Lmnh;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Larde;->b:Lajkx;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lalpo;->b:Lajkx;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lalpm;->b:Lajkx;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object p0, Larix;->b:Lajkx;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    sget-object p0, Latyi;->b:Lajkx;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    sget-object p0, Latyj;->b:Lajkx;

    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public final synthetic b()Lattc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lnxx;)Lawmt;
    .locals 8

    .line 1
    iget v0, p0, Lmnh;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Larde;

    .line 19
    .line 20
    iget p1, v4, Larde;->c:I

    .line 21
    .line 22
    and-int/2addr p1, v1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance v2, Lmmu;

    .line 26
    .line 27
    const/16 v6, 0xc

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v3, p0

    .line 31
    move-object v5, p2

    .line 32
    invoke-direct/range {v2 .. v7}, Lmmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lawmt;->n(Lawow;)Lawmt;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, p0

    .line 41
    iget-boolean p0, v4, Larde;->i:Z

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, v3, Lmnh;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p1, Lhqk;

    .line 51
    .line 52
    const/16 p2, 0xf

    .line 53
    .line 54
    invoke-direct {p1, p0, p2}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lawmt;->n(Lawow;)Lawmt;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eq p1, p2, :cond_8

    .line 70
    .line 71
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    move-object v3, p0

    .line 86
    check-cast p1, Lalpo;

    .line 87
    .line 88
    new-instance p0, Lsxi;

    .line 89
    .line 90
    invoke-direct {p0, v3}, Lsxi;-><init>(Lmnh;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lawmt;->g(Lawmv;)Lawmt;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eq p1, p2, :cond_8

    .line 106
    .line 107
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v3, p0

    .line 117
    check-cast p1, Lalpm;

    .line 118
    .line 119
    new-instance p0, Lhqk;

    .line 120
    .line 121
    const/16 p1, 0xd

    .line 122
    .line 123
    invoke-direct {p0, v3, p1}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lawmt;->n(Lawow;)Lawmt;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move-object v3, p0

    .line 132
    check-cast p1, Larix;

    .line 133
    .line 134
    iget-object p0, v3, Lmnh;->a:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ladwc;

    .line 141
    .line 142
    invoke-virtual {p0}, Ladwc;->a()Lawmt;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Lizj;

    .line 147
    .line 148
    const/16 p2, 0x13

    .line 149
    .line 150
    invoke-direct {p1, v3, p2}, Lizj;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lawmt;->h(Ljava/util/concurrent/Callable;)Lawmt;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Lawmt;->c(Lawmw;)Lawmt;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    move-object v3, p0

    .line 163
    check-cast p1, Latyi;

    .line 164
    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    iget p0, p1, Latyi;->c:I

    .line 168
    .line 169
    and-int/2addr p0, v1

    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    new-instance p0, Lhog;

    .line 173
    .line 174
    const/4 p2, 0x7

    .line 175
    invoke-direct {p0, v3, p1, p2}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Lawmt;->n(Lawow;)Lawmt;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    new-instance p0, Lnvt;

    .line 192
    .line 193
    const-string p1, "Invalid StopDisplaySyncCommand."

    .line 194
    .line 195
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_1

    .line 203
    :cond_7
    move-object v3, p0

    .line 204
    check-cast p1, Latyj;

    .line 205
    .line 206
    new-instance p0, Lhog;

    .line 207
    .line 208
    const/16 p2, 0x8

    .line 209
    .line 210
    invoke-direct {p0, v3, p1, p2}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {p0}, Lawmt;->n(Lawow;)Lawmt;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    :cond_8
    :goto_1
    return-object p0
.end method

.method public final synthetic d(Lmlr;Lnxx;)Lawmt;
    .locals 2

    .line 1
    iget v0, p0, Lmnh;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    return-object p0
.end method
