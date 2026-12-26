.class public final synthetic Lhuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lhuy;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhuy;Labej;Laoyy;Laawo;Lapjv;I)V
    .locals 0

    .line 1
    iput p6, p0, Lhuw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhuw;->a:Lhuy;

    .line 7
    .line 8
    iput-object p2, p0, Lhuw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhuw;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lhuw;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lhuw;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lhuy;Labej;Lapmt;Ljava/util/Set;[BI)V
    .locals 0

    .line 17
    iput p6, p0, Lhuw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuw;->a:Lhuy;

    iput-object p2, p0, Lhuw;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhuw;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhuw;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhuw;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lhuw;->$cid:I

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
    .locals 11

    .line 1
    iget v0, p0, Lhuw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Labeq;

    .line 7
    .line 8
    sget-object v4, Labep;->e:Labep;

    .line 9
    .line 10
    sget-object v5, Laplb;->b:Laplb;

    .line 11
    .line 12
    invoke-virtual {v1}, Labeq;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lhuw;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    sget-object p1, Lapjv;->a:Lapjv;

    .line 23
    .line 24
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lapjw;->b:Lapjw;

    .line 29
    .line 30
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lapjv;

    .line 36
    .line 37
    iget v0, v0, Lapjw;->i:I

    .line 38
    .line 39
    iput v0, v2, Lapjv;->d:I

    .line 40
    .line 41
    iget v0, v2, Lapjv;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x4

    .line 44
    .line 45
    iput v0, v2, Lapjv;->b:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lapjv;

    .line 52
    .line 53
    iget-object p1, p0, Lhuw;->a:Lhuy;

    .line 54
    .line 55
    iget-object v7, p0, Lhuw;->e:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v3, p0, Lhuw;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p0, p0, Lhuw;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Labej;

    .line 62
    .line 63
    check-cast v3, Lapmt;

    .line 64
    .line 65
    check-cast v7, [B

    .line 66
    .line 67
    iget-object v0, p1, Lhuy;->d:Look;

    .line 68
    .line 69
    move-object v2, p0

    .line 70
    invoke-virtual/range {v0 .. v8}, Look;->o(Labeq;Labej;Lapmt;Labep;Laplb;Z[BLapjv;)Lapkc;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_0
    check-cast p1, Laply;

    .line 76
    .line 77
    iget-object v0, p1, Laply;->c:Laplx;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Laplx;->a:Laplx;

    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Lhuw;->c:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v0}, Labeq;->b(Laplx;)Labeq;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v1, Laoyy;

    .line 90
    .line 91
    iget v0, v1, Laoyy;->g:I

    .line 92
    .line 93
    invoke-static {v0}, Lapmt;->a(I)Lapmt;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    sget-object v5, Lapmt;->a:Lapmt;

    .line 100
    .line 101
    :cond_2
    iget v0, v1, Laoyy;->i:I

    .line 102
    .line 103
    invoke-static {v0}, Labep;->a(I)Labep;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v7, Laplb;->c:Laplb;

    .line 108
    .line 109
    iget-object p1, p1, Laply;->c:Laplx;

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    sget-object p1, Laplx;->a:Laplx;

    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Lhuw;->e:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v2, p0, Lhuw;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p1, p1, Laplx;->c:Ljava/lang/String;

    .line 120
    .line 121
    check-cast v2, Laawo;

    .line 122
    .line 123
    invoke-static {v2, p1}, Ljpd;->W(Laawo;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    iget-object p1, v1, Laoyy;->f:Lajjv;

    .line 128
    .line 129
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget-object p1, Lapjv;->a:Lapjv;

    .line 134
    .line 135
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v1, Lapjw;->f:Lapjw;

    .line 140
    .line 141
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v2, Lapjv;

    .line 147
    .line 148
    iget v1, v1, Lapjw;->i:I

    .line 149
    .line 150
    iput v1, v2, Lapjv;->d:I

    .line 151
    .line 152
    iget v1, v2, Lapjv;->b:I

    .line 153
    .line 154
    or-int/lit8 v1, v1, 0x4

    .line 155
    .line 156
    iput v1, v2, Lapjv;->b:I

    .line 157
    .line 158
    check-cast v0, Lapjv;

    .line 159
    .line 160
    iget-object v0, v0, Lapjv;->e:Lapju;

    .line 161
    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    sget-object v0, Lapju;->a:Lapju;

    .line 165
    .line 166
    :cond_4
    iget-object v1, p0, Lhuw;->a:Lhuy;

    .line 167
    .line 168
    iget-object v4, p0, Lhuw;->b:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v2, Lapjv;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v0, v2, Lapjv;->e:Lapju;

    .line 181
    .line 182
    iget v0, v2, Lapjv;->b:I

    .line 183
    .line 184
    or-int/lit8 v0, v0, 0x8

    .line 185
    .line 186
    iput v0, v2, Lapjv;->b:I

    .line 187
    .line 188
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Lapjv;

    .line 193
    .line 194
    check-cast v4, Labej;

    .line 195
    .line 196
    iget-object v2, v1, Lhuy;->d:Look;

    .line 197
    .line 198
    invoke-virtual/range {v2 .. v10}, Look;->o(Labeq;Labej;Lapmt;Labep;Laplb;Z[BLapjv;)Lapkc;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    .line 1
    iget v0, p0, Lhuw;->$cid:I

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
