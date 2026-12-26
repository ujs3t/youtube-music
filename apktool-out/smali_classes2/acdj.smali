.class public abstract Lacdj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacdo;
.implements Lacoi;


# static fields
.field public static final j:Lahui;


# instance fields
.field private final a:Lachc;

.field private final b:Lcj;

.field public final k:Lacdv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/queue/AbstractNavigablePlaybackQueue"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacdj;->j:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacdv;Lcj;Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lacdj;->k:Lacdv;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lacdj;->b:Lcj;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lacdj;->a:Lachc;

    .line 18
    .line 19
    return-void
.end method

.method private final c(Lacen;)Lj$/util/Optional;
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lacdv;->I:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x2

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    iget-object v4, p0, Lacdj;->k:Lacdv;

    .line 13
    .line 14
    invoke-interface {v4, v3, p1}, Lacdv;->hG(ILacen;)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, -0x1

    .line 19
    if-eq v5, v6, :cond_1

    .line 20
    .line 21
    invoke-interface {v4, v3, v5}, Lacdv;->O(II)Lacen;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v4, v1}, Lacdv;->hJ(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr v5, p1

    .line 32
    :cond_0
    new-instance p1, Lacdi;

    .line 33
    .line 34
    invoke-direct {p1, p0, v5}, Lacdi;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final N()Lacef;
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0}, Lacdv;->N()Lacef;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final O(II)Lacen;
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lacdv;->O(II)Lacen;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final P(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacdv;->P(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0}, Lacdv;->Q()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public a(Lacok;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lacdj;->kt(Lacok;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lacdi;

    .line 17
    .line 18
    iget p0, p0, Lacdi;->b:I

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    const/4 p1, -0x1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public b()Lacdu;
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0}, Lacdv;->b()Lacdu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected e(Lacok;)Lacen;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lacdj;->kt(Lacok;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lacdi;

    .line 17
    .line 18
    iget-object p0, p0, Lacdi;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lacen;

    .line 30
    .line 31
    return-object p0
.end method

.method public hG(ILacen;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lacdv;->hG(ILacen;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hH(IILjava/util/Collection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lacdv;->hH(IILjava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hI()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0}, Lacdv;->hI()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final hJ(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacdv;->hJ(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hK()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0}, Lacdv;->hK()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hL(Lacen;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacdv;->hL(Lacen;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hM(Lacdr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacdv;->hM(Lacdr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hN(Lacds;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacdv;->hN(Lacds;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hO(Lacdt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacdv;->hO(Lacdt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hP(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lacdv;->hP(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hQ(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lacdv;->hQ(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hR(Lacdr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacdv;->hR(Lacdr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hS(Lacds;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacdv;->hS(Lacds;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hT(Lacdt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacdv;->hT(Lacdt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hU()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 2
    .line 3
    invoke-interface {p0}, Lacdv;->hU()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected kt(Lacok;)Lj$/util/Optional;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lacdj;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lacdj;->hJ(I)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lacdj;->hK()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Lacdj;->q()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lacdj;->hJ(I)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lacdj;->hK()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, -0x1

    .line 29
    add-int/2addr v3, v4

    .line 30
    invoke-virtual {p0}, Lacdj;->q()V

    .line 31
    .line 32
    .line 33
    iget-object v5, p1, Lacok;->f:Lachx;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    sget-object v6, Lapzq;->a:Lapzq;

    .line 38
    .line 39
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lajkt;

    .line 44
    .line 45
    iget-object v7, v5, Lachx;->b:Lalac;

    .line 46
    .line 47
    invoke-static {v7}, Lhgb;->M(Lalac;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v9, v6, Lajkt;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v9, Lapzq;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v10, v9, Lapzq;->b:I

    .line 62
    .line 63
    const/high16 v11, 0x80000

    .line 64
    .line 65
    or-int/2addr v10, v11

    .line 66
    iput v10, v9, Lapzq;->b:I

    .line 67
    .line 68
    iput-object v8, v9, Lapzq;->s:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5}, Lachx;->w()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v8, v6, Lajkt;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v8, Lapzq;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v9, v8, Lapzq;->b:I

    .line 85
    .line 86
    or-int/lit16 v9, v9, 0x1000

    .line 87
    .line 88
    iput v9, v8, Lapzq;->b:I

    .line 89
    .line 90
    iput-object v5, v8, Lapzq;->n:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v7, :cond_0

    .line 93
    .line 94
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v5, v6, Lajkt;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v5, Lapzq;

    .line 100
    .line 101
    iput-object v7, v5, Lapzq;->l:Lalac;

    .line 102
    .line 103
    iget v7, v5, Lapzq;->b:I

    .line 104
    .line 105
    or-int/lit16 v7, v7, 0x100

    .line 106
    .line 107
    iput v7, v5, Lapzq;->b:I

    .line 108
    .line 109
    :cond_0
    iget-object v5, p0, Lacdj;->b:Lcj;

    .line 110
    .line 111
    new-instance v7, Licc;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcj;->K()Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lapzq;

    .line 126
    .line 127
    invoke-direct {v7, v8, v9, v5, v0}, Licc;-><init>(JLapzq;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const/4 v7, 0x0

    .line 132
    :goto_0
    iget-object p1, p1, Lacok;->e:Lacoj;

    .line 133
    .line 134
    iget-object v5, p0, Lacdj;->k:Lacdv;

    .line 135
    .line 136
    invoke-interface {v5, v0}, Lacdv;->hJ(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-interface {v5, v2}, Lacdv;->hJ(I)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {p1}, Lacoj;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_c

    .line 149
    .line 150
    if-eq v9, v2, :cond_a

    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    if-eq v9, v3, :cond_9

    .line 154
    .line 155
    const/4 p1, 0x3

    .line 156
    if-eq v9, p1, :cond_7

    .line 157
    .line 158
    const/4 p1, 0x4

    .line 159
    if-eq v9, p1, :cond_6

    .line 160
    .line 161
    const/4 p1, 0x5

    .line 162
    if-eq v9, p1, :cond_2

    .line 163
    .line 164
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_2
    if-nez v7, :cond_3

    .line 170
    .line 171
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_3
    iget-object p1, p0, Lacdj;->a:Lachc;

    .line 177
    .line 178
    iget-object p1, p1, Lachc;->g:Lwiy;

    .line 179
    .line 180
    const/16 v1, 0x6b

    .line 181
    .line 182
    const-wide/32 v8, 0x2b8399c

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1, v8, v9, v0}, Lwiy;->l(IJZ)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-direct {p0, v7}, Lacdj;->c(Lacen;)Lj$/util/Optional;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v0, Lval;

    .line 196
    .line 197
    const/16 v1, 0xd

    .line 198
    .line 199
    invoke-direct {v0, p0, v7, v1}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_4
    invoke-interface {v5, v0, v7}, Lacdv;->hG(ILacen;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-ne v0, v4, :cond_5

    .line 212
    .line 213
    invoke-virtual {p0}, Lacdj;->hK()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    add-int/2addr v0, v2

    .line 218
    :cond_5
    new-instance p0, Lacdi;

    .line 219
    .line 220
    invoke-direct {p0, v7, v0}, Lacdi;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    goto :goto_1

    .line 228
    :cond_6
    invoke-direct {p0, v7}, Lacdj;->c(Lacen;)Lj$/util/Optional;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    goto :goto_1

    .line 233
    :cond_7
    invoke-interface {v5}, Lacdv;->hK()I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    add-int/2addr v6, v4

    .line 238
    if-ne p0, v6, :cond_8

    .line 239
    .line 240
    if-lez v8, :cond_8

    .line 241
    .line 242
    invoke-interface {v5, v2, v0}, Lacdv;->O(II)Lacen;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-interface {v5, v0}, Lacdv;->hJ(I)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    new-instance v0, Lacdi;

    .line 251
    .line 252
    invoke-direct {v0, p0, p1}, Lacdi;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    goto :goto_1

    .line 260
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    goto :goto_1

    .line 265
    :cond_9
    invoke-interface {v5}, Lacdv;->hK()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-ne p0, v4, :cond_c

    .line 270
    .line 271
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    goto :goto_1

    .line 276
    :cond_a
    invoke-static {v3, v6}, Lthd;->ah(II)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_b

    .line 281
    .line 282
    invoke-interface {v5, v0, v3}, Lacdv;->O(II)Lacen;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    new-instance p1, Lacdi;

    .line 287
    .line 288
    invoke-direct {p1, p0, v3}, Lacdi;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    goto :goto_1

    .line 296
    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    goto :goto_1

    .line 301
    :cond_c
    invoke-static {v1, v6}, Lthd;->ah(II)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-eqz p0, :cond_d

    .line 306
    .line 307
    invoke-interface {v5, v0, v1}, Lacdv;->O(II)Lacen;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    new-instance p1, Lacdi;

    .line 312
    .line 313
    invoke-direct {p1, p0, v1}, Lacdi;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    goto :goto_1

    .line 321
    :cond_d
    sget-object p0, Lacoj;->a:Lacoj;

    .line 322
    .line 323
    if-ne p1, p0, :cond_e

    .line 324
    .line 325
    if-lez v8, :cond_e

    .line 326
    .line 327
    invoke-interface {v5, v2, v0}, Lacdv;->O(II)Lacen;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-interface {v5, v0}, Lacdv;->hJ(I)I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    new-instance v0, Lacdi;

    .line 336
    .line 337
    invoke-direct {v0, p0, p1}, Lacdi;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    goto :goto_1

    .line 345
    :cond_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    :goto_1
    return-object p0
.end method

.method public n(Lacok;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lacdj;->a:Lachc;

    .line 2
    .line 3
    iget-object v0, v0, Lachc;->m:Lwiy;

    .line 4
    .line 5
    const/16 v1, 0x5a

    .line 6
    .line 7
    const-wide/32 v2, 0x2b8c5e2

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lacdj;->e(Lacok;)Lacen;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, p1, Lacok;->e:Lacoj;

    .line 22
    .line 23
    sget-object v0, Lacoj;->c:Lacoj;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    :cond_2
    invoke-static {v4}, Lacok;->b(Z)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    return p0
.end method
