.class public final Lprc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqz;


# static fields
.field public static final a:Lahvp;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lmif;

.field private final d:Laxxi;

.field private final e:Ldia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lprc;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldia;Lqal;Lmif;Laxxi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lprc;->b:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lprc;->e:Ldia;

    .line 19
    .line 20
    iput-object p4, p0, Lprc;->c:Lmif;

    .line 21
    .line 22
    iput-object p5, p0, Lprc;->d:Laxxi;

    .line 23
    .line 24
    invoke-interface {p3, p1}, Lqal;->a(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lpra;)V
    .locals 11

    .line 1
    sget-object v0, Lavxi;->a:Lavxi;

    .line 2
    .line 3
    iget-object v0, v0, Lavxi;->b:Lavxj;

    .line 4
    .line 5
    sget-object v0, Lavxj;->a:Lqpi;

    .line 6
    .line 7
    iget-object v1, p0, Lprc;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lqpi;->m(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lprg;

    .line 18
    .line 19
    invoke-virtual {v0}, Lprg;->e()Lpoy;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lajdc;->a:Lajdc;

    .line 24
    .line 25
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Ladaw;->bO(Lajkr;)Laixm;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, v0, Lprg;->k:Ltul;

    .line 34
    .line 35
    iget-object v5, v4, Ltul;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v6}, Laixm;->D(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v6, Lajdb;->a:Lajdb;

    .line 54
    .line 55
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    invoke-static {v7, v6}, Ladaw;->aD(ILajkr;)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    iget-object v7, v2, Lpoy;->i:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    invoke-static {v7, v6}, Ladaw;->aC(Ljava/lang/String;Lajkr;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-object v7, Lajby;->a:Lajby;

    .line 76
    .line 77
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v8, Lajcc;->a:Lajcc;

    .line 85
    .line 86
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v9, v8}, Ladaw;->aX(Ljava/lang/String;Lajkr;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ltul;->w()Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-eqz v9, :cond_1

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    invoke-static {v9, v10, v8}, Ladaw;->aY(JLajkr;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-static {v5}, Lavyd;->b(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_2

    .line 125
    .line 126
    if-nez v2, :cond_4

    .line 127
    .line 128
    :cond_2
    iget-object v2, v4, Ltul;->b:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v2}, Lptj;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-static {v2, v8}, Ladaw;->aZ(Ljava/lang/String;Lajkr;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {v4}, Ltul;->v()Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-static {v4, v5, v8}, Ladaw;->aW(JLajkr;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-static {v8}, Ladaw;->aV(Lajkr;)Lajcc;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2, v7}, Ladaw;->bd(Lajcc;Lajkr;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ladaw;->bc(Lajkr;)Lajby;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2, v6}, Ladaw;->aB(Lajby;Lajkr;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Ladaw;->aA(Lajkr;)Lajdb;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v3, v2}, Laixm;->E(Lajdb;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Laixm;->C()Lajdc;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Lprg;->f(Lajdc;)Lajbr;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0, v2}, Lprg;->g(Lajbr;)Lajbu;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0, p1, v0, v1, v1}, Lprc;->b(Lpra;Lajbu;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    iget-object v0, p0, Lprc;->c:Lmif;

    .line 196
    .line 197
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    iget-object v10, p0, Lprc;->d:Laxxi;

    .line 206
    .line 207
    invoke-interface {v0}, Lmif;->b()J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    new-instance v2, Lprb;

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    move-object v3, p0

    .line 215
    move-object v4, p1

    .line 216
    invoke-direct/range {v2 .. v9}, Lprb;-><init>(Lprc;Lpra;JJLaxrk;)V

    .line 217
    .line 218
    .line 219
    const/4 p0, 0x3

    .line 220
    const/4 p1, 0x0

    .line 221
    invoke-static {v10, v1, p1, v2, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 222
    .line 223
    .line 224
    :goto_0
    return-void
.end method

.method public final b(Lpra;Lajbu;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    .line 1
    check-cast p1, Lprg;

    .line 2
    .line 3
    iget-object v0, p1, Lprg;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lprc;->e:Ldia;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldia;->F()Lkpi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Ldia;->E(Ljava/lang/String;)Lkpi;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-virtual {p0, p2}, Lkpi;->g(Lcom/google/protobuf/MessageLite;)Lkph;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0, p2, p3, v0, v1}, Lkpc;->j(JJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p2, p1, Lprg;->i:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Lprg;->i:Ljava/util/Set;

    .line 46
    .line 47
    invoke-static {p1}, Lauya;->V(Ljava/util/Collection;)[I

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lkpc;->l([I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lkpc;->g()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
