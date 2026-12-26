.class public final Lmmz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# static fields
.field public static final a:Lahnj;


# instance fields
.field private final b:Lnvs;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Latye;->b:Latye;

    .line 2
    .line 3
    new-instance v1, Lmmy;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, v2}, Lmmy;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Latye;->c:Latye;

    .line 10
    .line 11
    new-instance v3, Lmmy;

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-direct {v3, v4, v4}, Lmmy;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Latye;->d:Latye;

    .line 18
    .line 19
    new-instance v5, Lmmy;

    .line 20
    .line 21
    const/4 v6, 0x6

    .line 22
    invoke-direct {v5, v6, v6}, Lmmy;-><init>(II)V

    .line 23
    .line 24
    .line 25
    sget-object v6, Latye;->e:Latye;

    .line 26
    .line 27
    new-instance v7, Lmmy;

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    invoke-direct {v7, v8, v8}, Lmmy;-><init>(II)V

    .line 31
    .line 32
    .line 33
    sget-object v8, Latye;->f:Latye;

    .line 34
    .line 35
    new-instance v9, Lmmy;

    .line 36
    .line 37
    const/16 v10, 0x10

    .line 38
    .line 39
    invoke-direct {v9, v10, v10}, Lmmy;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-static/range {v0 .. v9}, Lahnj;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lmmz;->a:Lahnj;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lnvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmmz;->b:Lnvs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Latyd;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    invoke-static {}, La;->v()Lattc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 10

    .line 1
    check-cast p1, Latyd;

    .line 2
    .line 3
    iget v0, p1, Latyd;->c:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    sget-object v0, Lmmz;->a:Lahnj;

    .line 11
    .line 12
    iget v3, p1, Latyd;->d:I

    .line 13
    .line 14
    invoke-static {v3}, Latye;->a(I)Latye;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Latye;->a:Latye;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, v3}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    sget-object v0, Latue;->a:Latue;

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v3, Latsj;->x:Latsj;

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v4, Latue;

    .line 42
    .line 43
    iget v3, v3, Latsj;->I:I

    .line 44
    .line 45
    iput v3, v4, Latue;->d:I

    .line 46
    .line 47
    iget v3, v4, Latue;->b:I

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    iput v3, v4, Latue;->b:I

    .line 52
    .line 53
    iget p1, p1, Latyd;->d:I

    .line 54
    .line 55
    invoke-static {p1}, Latye;->a(I)Latye;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Latye;->a:Latye;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Latye;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v3, Latue;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v4, v3, Latue;->b:I

    .line 78
    .line 79
    or-int/lit16 v4, v4, 0x800

    .line 80
    .line 81
    iput v4, v3, Latue;->b:I

    .line 82
    .line 83
    iput-object p1, v3, Latue;->o:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p0, Lmmz;->b:Lnvs;

    .line 86
    .line 87
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Latue;

    .line 92
    .line 93
    iget-object v5, p2, Lntl;->j:Lnuc;

    .line 94
    .line 95
    sget-object p0, Latty;->a:Latty;

    .line 96
    .line 97
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Latyd;->b:Lajkx;

    .line 102
    .line 103
    invoke-virtual {p1}, Lajkx;->a()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast p2, Latty;

    .line 113
    .line 114
    iput v1, p2, Latty;->b:I

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p2, Latty;->c:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Latty;

    .line 127
    .line 128
    new-array v9, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string v8, "Haptic type is not available."

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-interface/range {v3 .. v9}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget p0, p1, Latyd;->d:I

    .line 142
    .line 143
    invoke-static {p0}, Latye;->a(I)Latye;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-nez p0, :cond_3

    .line 148
    .line 149
    sget-object p0, Latye;->a:Latye;

    .line 150
    .line 151
    :cond_3
    invoke-virtual {v0, p0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lmmy;

    .line 156
    .line 157
    iget p0, p0, Lmmy;->b:I

    .line 158
    .line 159
    new-instance p0, Lmmx;

    .line 160
    .line 161
    invoke-direct {p0, p2, p1, v2}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lawmt;->o(Ljava/lang/Runnable;)Lawmt;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    goto :goto_0

    .line 177
    :cond_4
    iget-object v3, p0, Lmmz;->b:Lnvs;

    .line 178
    .line 179
    iget-object v5, p2, Lntl;->j:Lnuc;

    .line 180
    .line 181
    sget-object v4, Latsj;->p:Latsj;

    .line 182
    .line 183
    sget-object p0, Latty;->a:Latty;

    .line 184
    .line 185
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    sget-object p1, Latyd;->b:Lajkx;

    .line 190
    .line 191
    invoke-virtual {p1}, Lajkx;->a()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast p2, Latty;

    .line 201
    .line 202
    iput v1, p2, Latty;->b:I

    .line 203
    .line 204
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p2, Latty;->c:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Latty;

    .line 215
    .line 216
    new-array v9, v2, [Ljava/lang/Object;

    .line 217
    .line 218
    const-string v8, "HapticCommand is missing a type."

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-interface/range {v3 .. v9}, Lnvs;->h(Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :goto_0
    return-object p0
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
