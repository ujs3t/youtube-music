.class public final Ljtr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Laamp;Laiwu;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ljtr;->a:Ljava/lang/Object;

    .line 51
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ljtr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljrg;Laiwu;Lwiy;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljtr;Lwiy;Lwiy;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Laxxi;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Ltyz;Lhfb;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavrw;Lawnu;Lwiy;)V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Laxnq;

    .line 56
    invoke-direct {v1, v0}, Laxnq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ljtr;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljtr;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljtr;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljtr;->c:Ljava/lang/Object;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljtr;->b:Ljava/lang/Object;

    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;[B[B)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->c:Ljava/lang/Object;

    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ljtr;->b:Ljava/lang/Object;

    .line 44
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Ljtr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;[C)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ljtr;->a:Ljava/lang/Object;

    .line 58
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Ljtr;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Licj;Laxpa;Lwiy;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Lvyb;Lxao;Lxdo;)V
    .locals 0

    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcg;Lkom;Lawnu;)V
    .locals 0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->b:Ljava/lang/Object;

    new-instance p1, Lawof;

    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfup;Lafbf;Ljava/lang/Object;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ljtr;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liib;Liia;Lytt;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->b:Ljava/lang/Object;

    return-void
.end method

.method private static P(Landroid/content/Context;Lj$/util/OptionalInt;)Laqou;
    .locals 8

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Laqsw;->a:Lajkx;

    .line 10
    .line 11
    sget-object v2, Laqsu;->a:Laqsu;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lajkt;

    .line 18
    .line 19
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v3, Laqsu;

    .line 25
    .line 26
    iget v4, v3, Laqsu;->b:I

    .line 27
    .line 28
    or-int/lit16 v4, v4, 0x100

    .line 29
    .line 30
    iput v4, v3, Laqsu;->b:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iput-boolean v4, v3, Laqsu;->g:Z

    .line 34
    .line 35
    sget-object v3, Lanbo;->c:Lanbo;

    .line 36
    .line 37
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v5, v2, Lajkt;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v5, Laqsu;

    .line 43
    .line 44
    iget v3, v3, Lanbo;->h:I

    .line 45
    .line 46
    iput v3, v5, Laqsu;->i:I

    .line 47
    .line 48
    iget v3, v5, Laqsu;->b:I

    .line 49
    .line 50
    const/high16 v6, 0x1000000

    .line 51
    .line 52
    or-int/2addr v3, v6

    .line 53
    iput v3, v5, Laqsu;->b:I

    .line 54
    .line 55
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Laqsu;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljrc;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, v0, v2}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Laqou;->a:Laqou;

    .line 74
    .line 75
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lajkt;

    .line 80
    .line 81
    sget-object v1, Lakqz;->a:Lajkx;

    .line 82
    .line 83
    sget-object v2, Lakqp;->a:Lakqp;

    .line 84
    .line 85
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lajkt;

    .line 90
    .line 91
    sget-object v3, Lamnd;->a:Lamnd;

    .line 92
    .line 93
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lajkt;

    .line 98
    .line 99
    sget-object v5, Lamnc;->bc:Lamnc;

    .line 100
    .line 101
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v6, v3, Lajkt;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v6, Lamnd;

    .line 107
    .line 108
    iget v5, v5, Lamnc;->zd:I

    .line 109
    .line 110
    iput v5, v6, Lamnd;->c:I

    .line 111
    .line 112
    iget v5, v6, Lamnd;->b:I

    .line 113
    .line 114
    or-int/2addr v5, v4

    .line 115
    iput v5, v6, Lamnd;->b:I

    .line 116
    .line 117
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v5, v2, Lajkt;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v5, Lakqp;

    .line 123
    .line 124
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lamnd;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object v3, v5, Lakqp;->f:Ljava/lang/Object;

    .line 134
    .line 135
    const/16 v3, 0x8

    .line 136
    .line 137
    iput v3, v5, Lakqp;->e:I

    .line 138
    .line 139
    sget-object v3, Lajtk;->a:Lajtk;

    .line 140
    .line 141
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v5, Lajtj;->a:Lajtj;

    .line 146
    .line 147
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const v6, 0x7f1408ff

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v6, Lajtj;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget v7, v6, Lajtj;->b:I

    .line 169
    .line 170
    or-int/lit8 v7, v7, 0x2

    .line 171
    .line 172
    iput v7, v6, Lajtj;->b:I

    .line 173
    .line 174
    iput-object p0, v6, Lajtj;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast p0, Lajtk;

    .line 182
    .line 183
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lajtj;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iput-object v5, p0, Lajtk;->c:Lajtj;

    .line 193
    .line 194
    iget v5, p0, Lajtk;->b:I

    .line 195
    .line 196
    or-int/2addr v5, v4

    .line 197
    iput v5, p0, Lajtk;->b:I

    .line 198
    .line 199
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object p0, v2, Lajkt;->instance:Lajkz;

    .line 203
    .line 204
    check-cast p0, Lakqp;

    .line 205
    .line 206
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lajtk;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iput-object v3, p0, Lakqp;->v:Lajtk;

    .line 216
    .line 217
    iget v3, p0, Lakqp;->b:I

    .line 218
    .line 219
    const/high16 v4, 0x40000

    .line 220
    .line 221
    or-int/2addr v3, v4

    .line 222
    iput v3, p0, Lakqp;->b:I

    .line 223
    .line 224
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object p0, v2, Lajkt;->instance:Lajkz;

    .line 228
    .line 229
    check-cast p0, Lakqp;

    .line 230
    .line 231
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lalac;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lakqp;->r:Lalac;

    .line 241
    .line 242
    iget v0, p0, Lakqp;->b:I

    .line 243
    .line 244
    or-int/lit16 v0, v0, 0x1000

    .line 245
    .line 246
    iput v0, p0, Lakqp;->b:I

    .line 247
    .line 248
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lakqp;

    .line 253
    .line 254
    invoke-virtual {p1, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Laqou;

    .line 262
    .line 263
    return-object p0
.end method

.method private final Q(Ljava/lang/String;)Lalac;
    .locals 5

    .line 1
    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lhew;->i(Ljava/lang/String;Lwiy;)Lalac;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lalac;->a:Lalac;

    .line 10
    .line 11
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lajkt;

    .line 16
    .line 17
    sget-object v1, Laovf;->b:Lajkx;

    .line 18
    .line 19
    sget-object v2, Laovf;->a:Laovf;

    .line 20
    .line 21
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v3, Laovf;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p0, v3, Laovf;->d:Lalac;

    .line 36
    .line 37
    iget v4, v3, Laovf;->c:I

    .line 38
    .line 39
    or-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    iput v4, v3, Laovf;->c:I

    .line 42
    .line 43
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Laovf;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lalac;

    .line 57
    .line 58
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lajkt;

    .line 63
    .line 64
    sget-object v1, Lalaa;->b:Lajkx;

    .line 65
    .line 66
    sget-object v2, Lalaa;->a:Lalaa;

    .line 67
    .line 68
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, p0}, Lajkr;->aP(Lalac;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lajkr;->aP(Lalac;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lalaa;

    .line 83
    .line 84
    invoke-virtual {p1, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lalac;

    .line 92
    .line 93
    return-object p0
.end method

.method public static c(Lamnc;Ljava/lang/String;Lj$/util/Optional;)Laokz;
    .locals 5

    .line 1
    sget-object v0, Laokz;->a:Laokz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Laolf;->a:Laolf;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Laolf;

    .line 19
    .line 20
    iget p0, p0, Lamnc;->zd:I

    .line 21
    .line 22
    iput p0, v2, Laolf;->c:I

    .line 23
    .line 24
    iget p0, v2, Laolf;->b:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    or-int/2addr p0, v3

    .line 28
    iput p0, v2, Laolf;->b:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast p0, Laokz;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Laolf;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Laokz;->d:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    iput v1, p0, Laokz;->c:I

    .line 50
    .line 51
    sget-object p0, Laolc;->a:Laolc;

    .line 52
    .line 53
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v2, Laolb;->a:Laolb;

    .line 58
    .line 59
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p1}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v4, Laolb;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p1, v4, Laolb;->c:Lamev;

    .line 78
    .line 79
    iget p1, v4, Laolb;->b:I

    .line 80
    .line 81
    or-int/2addr p1, v3

    .line 82
    iput p1, v4, Laolb;->b:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast p1, Laolc;

    .line 90
    .line 91
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Laolb;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v2, p1, Laolc;->c:Laolb;

    .line 101
    .line 102
    iget v2, p1, Laolc;->b:I

    .line 103
    .line 104
    or-int/2addr v2, v3

    .line 105
    iput v2, p1, Laolc;->b:I

    .line 106
    .line 107
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast p1, Laokz;

    .line 113
    .line 114
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Laolc;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object p0, p1, Laokz;->f:Laolc;

    .line 124
    .line 125
    iget p0, p1, Laokz;->b:I

    .line 126
    .line 127
    or-int/2addr p0, v1

    .line 128
    iput p0, p1, Laokz;->b:I

    .line 129
    .line 130
    new-instance p0, Ljrb;

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    invoke-direct {p0, v0, p1}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-ne v3, p1, :cond_0

    .line 141
    .line 142
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object p2, Lakqq;->a:Lakqq;

    .line 147
    .line 148
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v1, Lakqq;

    .line 158
    .line 159
    check-cast p1, Lakqp;

    .line 160
    .line 161
    iput-object p1, v1, Lakqq;->c:Lakqp;

    .line 162
    .line 163
    iget p1, v1, Lakqq;->b:I

    .line 164
    .line 165
    or-int/2addr p1, v3

    .line 166
    iput p1, v1, Lakqq;->b:I

    .line 167
    .line 168
    iget-object p0, p0, Ljrb;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lajkr;

    .line 171
    .line 172
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast p0, Laokz;

    .line 178
    .line 179
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lakqq;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Laokz;->h:Lakqq;

    .line 189
    .line 190
    iget p1, p0, Laokz;->b:I

    .line 191
    .line 192
    or-int/lit8 p1, p1, 0x10

    .line 193
    .line 194
    iput p1, p0, Laokz;->b:I

    .line 195
    .line 196
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Laokz;

    .line 201
    .line 202
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Laqou;
    .locals 1

    .line 1
    const/16 v0, 0x286d

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/OptionalInt;->of(I)Lj$/util/OptionalInt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Ljtr;->P(Landroid/content/Context;Lj$/util/OptionalInt;)Laqou;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static e(Landroid/content/Context;Lwiy;)Laqou;
    .locals 7

    .line 1
    sget-object v0, Laqou;->a:Laqou;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lakqz;->a:Lajkx;

    .line 10
    .line 11
    sget-object v2, Lakqp;->a:Lakqp;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lajkt;

    .line 18
    .line 19
    sget-object v3, Lamnd;->a:Lamnd;

    .line 20
    .line 21
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lajkt;

    .line 26
    .line 27
    sget-object v4, Lamnc;->c:Lamnc;

    .line 28
    .line 29
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v3, Lajkt;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v5, Lamnd;

    .line 35
    .line 36
    iget v4, v4, Lamnc;->zd:I

    .line 37
    .line 38
    iput v4, v5, Lamnd;->c:I

    .line 39
    .line 40
    iget v4, v5, Lamnd;->b:I

    .line 41
    .line 42
    or-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    iput v4, v5, Lamnd;->b:I

    .line 45
    .line 46
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v4, Lakqp;

    .line 52
    .line 53
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lamnd;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v3, v4, Lakqp;->f:Ljava/lang/Object;

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    iput v3, v4, Lakqp;->e:I

    .line 67
    .line 68
    sget-object v3, Lajtk;->a:Lajtk;

    .line 69
    .line 70
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lajtj;->a:Lajtj;

    .line 75
    .line 76
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v5, 0x7f140aa0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v5, Lajtj;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v6, v5, Lajtj;->b:I

    .line 98
    .line 99
    or-int/lit8 v6, v6, 0x2

    .line 100
    .line 101
    iput v6, v5, Lajtj;->b:I

    .line 102
    .line 103
    iput-object p0, v5, Lajtj;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast p0, Lajtk;

    .line 111
    .line 112
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lajtj;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object v4, p0, Lajtk;->c:Lajtj;

    .line 122
    .line 123
    iget v4, p0, Lajtk;->b:I

    .line 124
    .line 125
    or-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    iput v4, p0, Lajtk;->b:I

    .line 128
    .line 129
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object p0, v2, Lajkt;->instance:Lajkz;

    .line 133
    .line 134
    check-cast p0, Lakqp;

    .line 135
    .line 136
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lajtk;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object v3, p0, Lakqp;->v:Lajtk;

    .line 146
    .line 147
    iget v3, p0, Lakqp;->b:I

    .line 148
    .line 149
    const/high16 v4, 0x40000

    .line 150
    .line 151
    or-int/2addr v3, v4

    .line 152
    iput v3, p0, Lakqp;->b:I

    .line 153
    .line 154
    const-string p0, "FEmusic_history"

    .line 155
    .line 156
    invoke-static {p0}, Lhew;->b(Ljava/lang/String;)Lalac;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p1}, Lhew;->k(Lwiy;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {p0, p1}, Lhew;->c(Lalac;Z)Lalac;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lajkt;

    .line 173
    .line 174
    sget-object p1, Lapfl;->b:Lajkx;

    .line 175
    .line 176
    sget-object v3, Lapfm;->a:Lapfm;

    .line 177
    .line 178
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v4, Lapfm;

    .line 188
    .line 189
    iget v5, v4, Lapfm;->b:I

    .line 190
    .line 191
    or-int/lit8 v5, v5, 0x2

    .line 192
    .line 193
    iput v5, v4, Lapfm;->b:I

    .line 194
    .line 195
    const v5, 0x28f5e

    .line 196
    .line 197
    .line 198
    iput v5, v4, Lapfm;->d:I

    .line 199
    .line 200
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lapfm;

    .line 205
    .line 206
    invoke-virtual {p0, p1, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object p1, v2, Lajkt;->instance:Lajkz;

    .line 213
    .line 214
    check-cast p1, Lakqp;

    .line 215
    .line 216
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lalac;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object p0, p1, Lakqp;->r:Lalac;

    .line 226
    .line 227
    iget p0, p1, Lakqp;->b:I

    .line 228
    .line 229
    or-int/lit16 p0, p0, 0x1000

    .line 230
    .line 231
    iput p0, p1, Lakqp;->b:I

    .line 232
    .line 233
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lakqp;

    .line 238
    .line 239
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Laqou;

    .line 247
    .line 248
    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Lapcg;
    .locals 3

    .line 1
    sget-object v0, Lapcg;->a:Lapcg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Lapcg;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p0, v1, Lapcg;->c:Lamev;

    .line 22
    .line 23
    iget p0, v1, Lapcg;->b:I

    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    iput p0, v1, Lapcg;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p0, Lapcg;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iput v1, p0, Lapcg;->e:I

    .line 38
    .line 39
    iget v2, p0, Lapcg;->b:I

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x4

    .line 42
    .line 43
    iput v2, p0, Lapcg;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast p0, Lapcg;

    .line 51
    .line 52
    iput v1, p0, Lapcg;->f:I

    .line 53
    .line 54
    iget v1, p0, Lapcg;->b:I

    .line 55
    .line 56
    or-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    iput v1, p0, Lapcg;->b:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lapcg;

    .line 65
    .line 66
    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Lapcg;
    .locals 3

    .line 1
    sget-object v0, Lapcg;->a:Lapcg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Lapcg;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p0, v1, Lapcg;->c:Lamev;

    .line 22
    .line 23
    iget p0, v1, Lapcg;->b:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    or-int/2addr p0, v2

    .line 27
    iput p0, v1, Lapcg;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p0, Lapcg;

    .line 35
    .line 36
    iput v2, p0, Lapcg;->e:I

    .line 37
    .line 38
    iget v1, p0, Lapcg;->b:I

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x4

    .line 41
    .line 42
    iput v1, p0, Lapcg;->b:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast p0, Lapcg;

    .line 50
    .line 51
    iput v2, p0, Lapcg;->f:I

    .line 52
    .line 53
    iget v1, p0, Lapcg;->b:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x8

    .line 56
    .line 57
    iput v1, p0, Lapcg;->b:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lapcg;

    .line 64
    .line 65
    return-object p0
.end method

.method public static q(Libw;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Libw;->n()Lachx;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lachx;->b:Lalac;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lhgb;->Z(Lalac;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p0}, Lhgb;->J(Lalac;)Lapeq;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    sget-object v1, Lapeq;->g:Lapeq;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lapeq;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :cond_1
    return v0
.end method

.method public static u(Labru;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Labru;->c:Lwvb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lhgb;->G(Lwvb;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static v(Labru;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Labru;->e:Lalac;

    .line 2
    .line 3
    invoke-static {p0}, Lhgb;->J(Lalac;)Lapeq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lijt;->c(Lapeq;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final A(Laamo;Z)V
    .locals 3

    .line 1
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljtr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v0, p2, :cond_4

    .line 30
    .line 31
    :cond_0
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, p2, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    :cond_1
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v1, v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Ljtr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lgzf;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-interface {v0, p1}, Lgzf;->v(Laamo;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-interface {v0, p1, p0}, Lgzf;->w(Laamo;Ljtr;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    goto :goto_0

    .line 109
    :cond_4
    return-void
.end method

.method public final B(Laamo;Laopb;)V
    .locals 0

    .line 1
    iget-boolean p2, p2, Laopb;->g:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljtr;->A(Laamo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ljtr;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Laiwu;

    .line 26
    .line 27
    invoke-virtual {p0}, Laiwu;->ar()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    return p0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lrqc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lrqc;

    .line 12
    .line 13
    iget-boolean p0, p0, Lrqc;->h:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final E()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljtr;->C()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x3

    .line 20
    :goto_0
    return p0
.end method

.method public final F(Lwhw;)Lgun;
    .locals 7

    .line 1
    iget-object v0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lgun;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Laanx;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljog;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-object v6, p1

    .line 48
    invoke-direct/range {v1 .. v6}, Lgun;-><init>(Landroid/content/Context;Laanx;Ljog;Ljava/util/concurrent/Executor;Lwhw;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final G()Lfua;
    .locals 0

    .line 1
    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lafbf;

    .line 4
    .line 5
    iget-object p0, p0, Lafbf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfiw;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfiw;->j()Lfuc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lfuc;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lfua;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final H(JZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lafbf;

    .line 18
    .line 19
    iget-object p0, p0, Lafbf;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lfiw;

    .line 22
    .line 23
    iget-object p3, p0, Lfiw;->o:Lfhx;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3, p1, p2}, Lfhx;->b(J)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ltz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lfiw;->i(I)Lfuc;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lfiw;->o:Lfhx;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lfhx;->g(I)Lfuk;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lfhv;->b(Lfuk;)Lfhv;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-object v0, p0, Lfiw;->o:Lfhx;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3, v0}, Lfiw;->r(ILfuk;Lfhv;Lfhx;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "Cannot acquire the same reference more than once."

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final J(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final K(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "Trying to release a reference that wasn\'t acquired."

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final L(Lfkl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final M()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final N()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final O(Lfkl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p1, Lfkl;->a:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p1, p1, Lfkl;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p1, Lfkl;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map;

    .line 34
    .line 35
    iget-object p1, p1, Lfkl;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p1, p1, Lfkl;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcg;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Lahne;
    .locals 9

    .line 1
    iget-object v0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwiy;

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljtr;->e(Landroid/content/Context;Lwiy;)Laqou;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v1, Laqou;->a:Laqou;

    .line 14
    .line 15
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lajkt;

    .line 20
    .line 21
    sget-object v2, Lakqz;->a:Lajkx;

    .line 22
    .line 23
    sget-object v3, Lakqp;->a:Lakqp;

    .line 24
    .line 25
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lajkt;

    .line 30
    .line 31
    sget-object v4, Lamnd;->a:Lamnd;

    .line 32
    .line 33
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lajkt;

    .line 38
    .line 39
    sget-object v5, Lamnc;->az:Lamnc;

    .line 40
    .line 41
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v4, Lajkt;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v6, Lamnd;

    .line 47
    .line 48
    iget v5, v5, Lamnc;->zd:I

    .line 49
    .line 50
    iput v5, v6, Lamnd;->c:I

    .line 51
    .line 52
    iget v5, v6, Lamnd;->b:I

    .line 53
    .line 54
    or-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    iput v5, v6, Lamnd;->b:I

    .line 57
    .line 58
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v5, v3, Lajkt;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v5, Lakqp;

    .line 64
    .line 65
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lamnd;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v4, v5, Lakqp;->f:Ljava/lang/Object;

    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    iput v4, v5, Lakqp;->e:I

    .line 79
    .line 80
    sget-object v4, Lajtk;->a:Lajtk;

    .line 81
    .line 82
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lajtj;->a:Lajtj;

    .line 87
    .line 88
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const v6, 0x7f1406b8

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v7, Lajtj;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v8, v7, Lajtj;->b:I

    .line 110
    .line 111
    or-int/lit8 v8, v8, 0x2

    .line 112
    .line 113
    iput v8, v7, Lajtj;->b:I

    .line 114
    .line 115
    iput-object v6, v7, Lajtj;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v6, Lajtk;

    .line 123
    .line 124
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lajtj;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object v5, v6, Lajtk;->c:Lajtj;

    .line 134
    .line 135
    iget v5, v6, Lajtk;->b:I

    .line 136
    .line 137
    or-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    iput v5, v6, Lajtk;->b:I

    .line 140
    .line 141
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v5, v3, Lajkt;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v5, Lakqp;

    .line 147
    .line 148
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lajtk;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iput-object v4, v5, Lakqp;->v:Lajtk;

    .line 158
    .line 159
    iget v4, v5, Lakqp;->b:I

    .line 160
    .line 161
    const/high16 v6, 0x40000

    .line 162
    .line 163
    or-int/2addr v4, v6

    .line 164
    iput v4, v5, Lakqp;->b:I

    .line 165
    .line 166
    invoke-static {}, Liwe;->A()Lalac;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v5, v3, Lajkt;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v5, Lakqp;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v4, v5, Lakqp;->r:Lalac;

    .line 181
    .line 182
    iget v4, v5, Lakqp;->b:I

    .line 183
    .line 184
    or-int/lit16 v4, v4, 0x1000

    .line 185
    .line 186
    iput v4, v5, Lakqp;->b:I

    .line 187
    .line 188
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lakqp;

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Laqou;

    .line 202
    .line 203
    invoke-static {}, Lj$/util/OptionalInt;->empty()Lj$/util/OptionalInt;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v0, v2}, Ljtr;->P(Landroid/content/Context;Lj$/util/OptionalInt;)Laqou;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {p0, v1, v0}, Lahne;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lapcg;
    .locals 12

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lacpl;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lhep;->d:Lahnz;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Lacpl;->h(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Ljtr;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/content/Context;

    .line 24
    .line 25
    const v3, 0x7f14078c

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Lacpl;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "FEmusic_library_landing"

    .line 36
    .line 37
    invoke-direct {p0, v3}, Ljtr;->Q(Ljava/lang/String;)Lalac;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Lacpl;->k(Lalac;)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lajtj;->a:Lajtj;

    .line 45
    .line 46
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const v5, 0x7f140478

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x1

    .line 58
    new-array v8, v7, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    aput-object v6, v8, v9

    .line 62
    .line 63
    const v6, 0x7f140a0c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v10, v4, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v10, Lajtj;

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v11, v10, Lajtj;->b:I

    .line 81
    .line 82
    or-int/lit8 v11, v11, 0x2

    .line 83
    .line 84
    iput v11, v10, Lajtj;->b:I

    .line 85
    .line 86
    iput-object v8, v10, Lajtj;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lajtj;

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lacpl;->j(Lajtj;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v8, Lajtj;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget v10, v8, Lajtj;->b:I

    .line 116
    .line 117
    or-int/lit8 v10, v10, 0x2

    .line 118
    .line 119
    iput v10, v8, Lajtj;->b:I

    .line 120
    .line 121
    iput-object v5, v8, Lajtj;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lajtj;

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Lacpl;->g(Lajtj;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lacpl;->f()Ljrf;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lacpl;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lhep;->c:Lahne;

    .line 145
    .line 146
    invoke-virtual {v4, p1}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v1, v4}, Lacpl;->h(Z)V

    .line 151
    .line 152
    .line 153
    const v4, 0x7f14047e

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v1, v4}, Lacpl;->i(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v4, "FEmusic_offline"

    .line 164
    .line 165
    invoke-direct {p0, v4}, Ljtr;->Q(Ljava/lang/String;)Lalac;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1, v4}, Lacpl;->k(Lalac;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const v5, 0x7f140474

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    new-array v10, v7, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v8, v10, v9

    .line 186
    .line 187
    invoke-virtual {v2, v6, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v10, v4, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v10, Lajtj;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget v11, v10, Lajtj;->b:I

    .line 202
    .line 203
    or-int/lit8 v11, v11, 0x2

    .line 204
    .line 205
    iput v11, v10, Lajtj;->b:I

    .line 206
    .line 207
    iput-object v8, v10, Lajtj;->c:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lajtj;

    .line 214
    .line 215
    invoke-virtual {v1, v4}, Lacpl;->j(Lajtj;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast v8, Lajtj;

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget v10, v8, Lajtj;->b:I

    .line 237
    .line 238
    or-int/lit8 v10, v10, 0x2

    .line 239
    .line 240
    iput v10, v8, Lajtj;->b:I

    .line 241
    .line 242
    iput-object v5, v8, Lajtj;->c:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lajtj;

    .line 249
    .line 250
    invoke-virtual {v1, v4}, Lacpl;->g(Lajtj;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lacpl;->f()Ljrf;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Ljtr;->d:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Laiwu;

    .line 263
    .line 264
    iget-object v4, v1, Laiwu;->a:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v1, v4}, Laiwu;->an(Laamo;)Laopb;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_0

    .line 275
    .line 276
    iget-boolean v1, v1, Laopb;->n:Z

    .line 277
    .line 278
    if-eqz v1, :cond_0

    .line 279
    .line 280
    new-instance v1, Lacpl;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    sget-object v4, Lhep;->f:Lahnz;

    .line 286
    .line 287
    invoke-virtual {v4, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-virtual {v1, v4}, Lacpl;->h(Z)V

    .line 292
    .line 293
    .line 294
    const v4, 0x7f14048c

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v1, v4}, Lacpl;->i(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v4, "FEmusic_library_privately_owned_landing"

    .line 305
    .line 306
    invoke-direct {p0, v4}, Ljtr;->Q(Ljava/lang/String;)Lalac;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v1, v4}, Lacpl;->k(Lalac;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const v5, 0x7f14047c

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    new-array v10, v7, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v8, v10, v9

    .line 327
    .line 328
    invoke-virtual {v2, v6, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v10, v4, Lajkr;->instance:Lajkz;

    .line 336
    .line 337
    check-cast v10, Lajtj;

    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget v11, v10, Lajtj;->b:I

    .line 343
    .line 344
    or-int/lit8 v11, v11, 0x2

    .line 345
    .line 346
    iput v11, v10, Lajtj;->b:I

    .line 347
    .line 348
    iput-object v8, v10, Lajtj;->c:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Lajtj;

    .line 355
    .line 356
    invoke-virtual {v1, v4}, Lacpl;->j(Lajtj;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v8, Lajtj;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iget v10, v8, Lajtj;->b:I

    .line 378
    .line 379
    or-int/lit8 v10, v10, 0x2

    .line 380
    .line 381
    iput v10, v8, Lajtj;->b:I

    .line 382
    .line 383
    iput-object v5, v8, Lajtj;->c:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lajtj;

    .line 390
    .line 391
    invoke-virtual {v1, v4}, Lacpl;->g(Lajtj;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Lacpl;->f()Ljrf;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v0, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_0
    new-instance v1, Lacpl;

    .line 402
    .line 403
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    sget-object v4, Lhep;->e:Lahnz;

    .line 407
    .line 408
    invoke-virtual {v4, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    invoke-virtual {v1, p1}, Lacpl;->h(Z)V

    .line 413
    .line 414
    .line 415
    const p1, 0x7f14047d

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {v1, p1}, Lacpl;->i(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const-string p1, "FEmusic_library_sideloaded_tracks"

    .line 426
    .line 427
    invoke-direct {p0, p1}, Ljtr;->Q(Ljava/lang/String;)Lalac;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {v1, p1}, Lacpl;->k(Lalac;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    const v4, 0x7f14047b

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    new-array v7, v7, [Ljava/lang/Object;

    .line 446
    .line 447
    aput-object v5, v7, v9

    .line 448
    .line 449
    invoke-virtual {v2, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 454
    .line 455
    .line 456
    iget-object v6, p1, Lajkr;->instance:Lajkz;

    .line 457
    .line 458
    check-cast v6, Lajtj;

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget v7, v6, Lajtj;->b:I

    .line 464
    .line 465
    or-int/lit8 v7, v7, 0x2

    .line 466
    .line 467
    iput v7, v6, Lajtj;->b:I

    .line 468
    .line 469
    iput-object v5, v6, Lajtj;->c:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Lajtj;

    .line 476
    .line 477
    invoke-virtual {v1, p1}, Lacpl;->j(Lajtj;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 489
    .line 490
    .line 491
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 492
    .line 493
    check-cast v4, Lajtj;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget v5, v4, Lajtj;->b:I

    .line 499
    .line 500
    or-int/lit8 v5, v5, 0x2

    .line 501
    .line 502
    iput v5, v4, Lajtj;->b:I

    .line 503
    .line 504
    iput-object v3, v4, Lajtj;->c:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lajtj;

    .line 511
    .line 512
    invoke-virtual {v1, p1}, Lacpl;->g(Lajtj;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Lacpl;->f()Ljrf;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {v0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iget-object p0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    const v0, 0x7f140477

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast p0, Ljrg;

    .line 536
    .line 537
    const/4 v1, 0x3

    .line 538
    invoke-virtual {p0, p1, v0, v1}, Ljrg;->a(Ljava/util/List;Ljava/lang/String;I)Lapcg;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    return-object p0
.end method

.method public final i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;
    .locals 11

    .line 1
    iget-object v0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Ljgv;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Laevm;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lwid;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lj$/util/Optional;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lwiy;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-object v6, p1

    .line 51
    move-object v7, p2

    .line 52
    move-object v8, p3

    .line 53
    move-object v9, p4

    .line 54
    move/from16 v10, p5

    .line 55
    .line 56
    invoke-direct/range {v1 .. v10}, Ljgv;-><init>(Laevm;Lwid;Lj$/util/Optional;Lwiy;Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public final j(Lbfs;)Liux;
    .locals 7

    .line 1
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Liux;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Laamp;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ltul;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-object v3, p1

    .line 48
    invoke-direct/range {v1 .. v6}, Liux;-><init>(Landroid/content/Context;Lbfs;Ljava/util/concurrent/Executor;Laamp;Ltul;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final k(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b8e9e3

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x23

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lhst;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, p0, v1}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxgt;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lxgt;->a(Ljava/lang/String;)Lxgu;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lanee;->d:Lanee;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lxgu;->K(Lanee;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lwwa;->m()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ljtr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Latd;

    .line 48
    .line 49
    invoke-virtual {v1}, Latd;->y()Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lxgu;->O:Lj$/util/Optional;

    .line 54
    .line 55
    iget-object p0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lxgs;

    .line 58
    .line 59
    invoke-virtual {p0, v0, p1}, Lxgs;->j(Lxgu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    return-object p0
.end method

.method public final l(Lalac;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lixf;->c:Lajki;

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v4, :cond_3

    .line 17
    .line 18
    iget-object v0, v0, Ljtr;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Larez;

    .line 32
    .line 33
    iget-object v1, v1, Larez;->d:Larfa;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Larfa;->a:Larfa;

    .line 38
    .line 39
    :cond_0
    sget-object v3, Larfb;->a:Larfb;

    .line 40
    .line 41
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v4, v1, Larfa;->b:I

    .line 46
    .line 47
    and-int/2addr v4, v6

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v1, Larfa;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v8, Larfb;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v9, v8, Larfb;->c:I

    .line 63
    .line 64
    or-int/2addr v9, v6

    .line 65
    iput v9, v8, Larfb;->c:I

    .line 66
    .line 67
    iput-object v4, v8, Larfb;->e:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    iget v4, v1, Larfa;->b:I

    .line 70
    .line 71
    and-int/2addr v4, v7

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v1, v1, Larfa;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 80
    .line 81
    check-cast v4, Larfb;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v6, v4, Larfb;->c:I

    .line 87
    .line 88
    or-int/2addr v6, v7

    .line 89
    iput v6, v4, Larfb;->c:I

    .line 90
    .line 91
    iput-object v1, v4, Larfb;->d:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    move-object v1, v0

    .line 94
    check-cast v1, Lytt;

    .line 95
    .line 96
    iget-object v1, v1, Lytt;->d:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Larfb;

    .line 103
    .line 104
    check-cast v1, Lixg;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lixg;->d(Larfb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Lihz;

    .line 111
    .line 112
    invoke-direct {v3, v0, v5}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v3, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_3
    sget-object v3, Laqhe;->b:Lajkx;

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Laqhe;->b:Lajkx;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Laqhe;

    .line 136
    .line 137
    iget v4, v3, Laqhe;->c:I

    .line 138
    .line 139
    and-int/2addr v4, v7

    .line 140
    const/4 v8, 0x0

    .line 141
    if-eq v7, v4, :cond_4

    .line 142
    .line 143
    move v4, v8

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    move v4, v7

    .line 146
    :goto_0
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v3, Laqhe;->d:Laqhg;

    .line 150
    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    sget-object v3, Laqhg;->a:Laqhg;

    .line 154
    .line 155
    :cond_5
    iget v4, v3, Laqhg;->b:I

    .line 156
    .line 157
    and-int/2addr v4, v5

    .line 158
    const/16 v9, 0xd

    .line 159
    .line 160
    if-eqz v4, :cond_b

    .line 161
    .line 162
    iget-boolean v3, v3, Laqhg;->e:Z

    .line 163
    .line 164
    if-eqz v3, :cond_b

    .line 165
    .line 166
    iget-object v0, v0, Ljtr;->d:Ljava/lang/Object;

    .line 167
    .line 168
    sget-object v3, Laqhe;->b:Lajkx;

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Laqhe;->b:Lajkx;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Laqhe;

    .line 184
    .line 185
    iget v3, v1, Laqhe;->c:I

    .line 186
    .line 187
    and-int/2addr v3, v7

    .line 188
    if-eq v7, v3, :cond_6

    .line 189
    .line 190
    move v3, v8

    .line 191
    goto :goto_1

    .line 192
    :cond_6
    move v3, v7

    .line 193
    :goto_1
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Laqhe;->d:Laqhg;

    .line 197
    .line 198
    if-nez v1, :cond_7

    .line 199
    .line 200
    sget-object v1, Laqhg;->a:Laqhg;

    .line 201
    .line 202
    :cond_7
    iget v3, v1, Laqhg;->b:I

    .line 203
    .line 204
    and-int/2addr v3, v5

    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    iget-boolean v3, v1, Laqhg;->e:Z

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    move v3, v7

    .line 212
    goto :goto_2

    .line 213
    :cond_8
    move v3, v8

    .line 214
    :goto_2
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v1, Laqhg;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_9

    .line 224
    .line 225
    iget-object v1, v1, Laqhg;->c:Ljava/lang/String;

    .line 226
    .line 227
    move-object v3, v0

    .line 228
    check-cast v3, Liia;

    .line 229
    .line 230
    iget-object v3, v3, Liia;->b:Lhse;

    .line 231
    .line 232
    invoke-static {v1}, Lgzh;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v3, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v3, Lgpo;

    .line 241
    .line 242
    const/16 v4, 0xa

    .line 243
    .line 244
    invoke-direct {v3, v0, v2, v4}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v3, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Lidh;

    .line 252
    .line 253
    const/16 v3, 0x9

    .line 254
    .line 255
    invoke-direct {v1, v3}, Lidh;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :cond_9
    iget-object v1, v1, Laqhg;->d:Ljava/lang/String;

    .line 264
    .line 265
    const-string v3, "PPSV"

    .line 266
    .line 267
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_a

    .line 272
    .line 273
    const-string v3, "PPSE"

    .line 274
    .line 275
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_a

    .line 280
    .line 281
    const-string v3, "PPSDST"

    .line 282
    .line 283
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_a

    .line 288
    .line 289
    move-object v3, v0

    .line 290
    check-cast v3, Liia;

    .line 291
    .line 292
    iget-object v3, v3, Liia;->d:Lhrf;

    .line 293
    .line 294
    invoke-virtual {v3, v1, v8}, Lhrf;->j(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    new-instance v3, Lidh;

    .line 299
    .line 300
    const/16 v4, 0xc

    .line 301
    .line 302
    invoke-direct {v3, v4}, Lidh;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v3, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    goto :goto_3

    .line 310
    :cond_a
    move-object v3, v0

    .line 311
    check-cast v3, Liia;

    .line 312
    .line 313
    iget-object v3, v3, Liia;->b:Lhse;

    .line 314
    .line 315
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-interface {v3, v4}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    new-instance v4, Lhnn;

    .line 324
    .line 325
    const/4 v5, 0x5

    .line 326
    invoke-direct {v4, v0, v1, v2, v5}, Lhnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v4, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :goto_3
    new-instance v3, Liuq;

    .line 334
    .line 335
    invoke-direct {v3, v0, v7}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v3, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    new-array v4, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 343
    .line 344
    aput-object v1, v4, v8

    .line 345
    .line 346
    aput-object v3, v4, v7

    .line 347
    .line 348
    invoke-static {v4}, Lahxw;->cs([Lcom/google/common/util/concurrent/ListenableFuture;)Laixo;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    new-instance v5, Lglh;

    .line 353
    .line 354
    invoke-direct {v5, v0, v1, v3, v9}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v4, Laixo;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Laixo;

    .line 360
    .line 361
    invoke-virtual {v1, v5, v2}, Laixo;->u(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v3, Lihz;

    .line 370
    .line 371
    invoke-direct {v3, v0, v7}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v3, v2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v1, Lidh;

    .line 379
    .line 380
    const/16 v3, 0xb

    .line 381
    .line 382
    invoke-direct {v1, v3}, Lidh;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :cond_b
    iget-object v0, v0, Ljtr;->c:Ljava/lang/Object;

    .line 391
    .line 392
    sget-object v3, Laqhe;->b:Lajkx;

    .line 393
    .line 394
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 399
    .line 400
    .line 401
    sget-object v3, Laqhe;->b:Lajkx;

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Laqhe;

    .line 408
    .line 409
    iget v4, v3, Laqhe;->c:I

    .line 410
    .line 411
    and-int/2addr v4, v7

    .line 412
    if-eq v7, v4, :cond_c

    .line 413
    .line 414
    move v4, v8

    .line 415
    goto :goto_4

    .line 416
    :cond_c
    move v4, v7

    .line 417
    :goto_4
    invoke-static {v4}, Lahxw;->bu(Z)V

    .line 418
    .line 419
    .line 420
    iget-object v4, v3, Laqhe;->d:Laqhg;

    .line 421
    .line 422
    if-nez v4, :cond_d

    .line 423
    .line 424
    sget-object v4, Laqhg;->a:Laqhg;

    .line 425
    .line 426
    :cond_d
    iget v10, v3, Laqhe;->f:I

    .line 427
    .line 428
    invoke-static {v10}, Laqhf;->a(I)Laqhf;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    if-nez v15, :cond_e

    .line 433
    .line 434
    sget-object v15, Laqhf;->a:Laqhf;

    .line 435
    .line 436
    :cond_e
    iget v10, v3, Laqhe;->c:I

    .line 437
    .line 438
    and-int/2addr v10, v6

    .line 439
    if-eqz v10, :cond_f

    .line 440
    .line 441
    iget-object v3, v3, Laqhe;->e:Lajjv;

    .line 442
    .line 443
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 444
    .line 445
    .line 446
    move-result-object v17

    .line 447
    goto :goto_5

    .line 448
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 449
    .line 450
    .line 451
    move-result-object v17

    .line 452
    :goto_5
    iget v3, v4, Laqhg;->b:I

    .line 453
    .line 454
    and-int/2addr v3, v5

    .line 455
    if-eqz v3, :cond_10

    .line 456
    .line 457
    iget-boolean v3, v4, Laqhg;->e:Z

    .line 458
    .line 459
    if-eqz v3, :cond_10

    .line 460
    .line 461
    move v7, v8

    .line 462
    :cond_10
    invoke-static {v7}, Lahxw;->bu(Z)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v1, Lalac;->c:Lajjv;

    .line 466
    .line 467
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object v3, v0

    .line 472
    check-cast v3, Liib;

    .line 473
    .line 474
    iget-object v5, v3, Liib;->j:Lwvn;

    .line 475
    .line 476
    iget-object v7, v3, Liib;->d:Laamp;

    .line 477
    .line 478
    iget-object v10, v5, Lwvn;->a:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-interface {v7}, Laamp;->e()Laamo;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v10, Ltul;

    .line 485
    .line 486
    invoke-virtual {v10, v7}, Ltul;->r(Laamo;)Laghq;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    iget-object v5, v5, Lwvn;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v5, Landroid/content/Context;

    .line 493
    .line 494
    const-class v10, Lxfc;

    .line 495
    .line 496
    invoke-static {v5, v10, v7}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Lxfc;

    .line 501
    .line 502
    invoke-interface {v5}, Lxfc;->K()Labip;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    iget-object v13, v4, Laqhg;->d:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v4, v4, Laqhg;->c:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v4}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-eqz v7, :cond_11

    .line 515
    .line 516
    sget-object v14, Lahsj;->a:Lahne;

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_11
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    :goto_6
    iget-object v3, v3, Liib;->e:Lavrw;

    .line 524
    .line 525
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Latd;

    .line 530
    .line 531
    invoke-virtual {v3}, Latd;->y()Lj$/util/Optional;

    .line 532
    .line 533
    .line 534
    move-result-object v16

    .line 535
    new-instance v10, Lxfb;

    .line 536
    .line 537
    iget-object v11, v5, Labip;->b:Lacsr;

    .line 538
    .line 539
    iget-object v3, v5, Labip;->e:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-interface {v3}, Laamv;->ig()Laamo;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    iget-object v3, v5, Labip;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v3, Lj$/util/Optional;

    .line 548
    .line 549
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Laaua;

    .line 557
    .line 558
    iget-object v4, v3, Laaua;->b:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Lwiy;

    .line 565
    .line 566
    const/16 v7, 0x4e

    .line 567
    .line 568
    move-object/from16 p0, v10

    .line 569
    .line 570
    const-wide/32 v9, 0x2b5061c

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v7, v9, v10, v8}, Lwiy;->l(IJZ)Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_12

    .line 578
    .line 579
    iget-object v3, v3, Laaua;->a:Ljava/lang/Object;

    .line 580
    .line 581
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Lxzg;

    .line 586
    .line 587
    iget-object v3, v3, Lxzg;->l:Laoct;

    .line 588
    .line 589
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 590
    .line 591
    .line 592
    move-result-object v18

    .line 593
    goto :goto_7

    .line 594
    :cond_12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 595
    .line 596
    .line 597
    move-result-object v18

    .line 598
    :goto_7
    move-object/from16 v10, p0

    .line 599
    .line 600
    invoke-direct/range {v10 .. v18}, Lxfb;-><init>(Lacsr;Laamo;Ljava/lang/String;Ljava/util/List;Laqhf;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10, v1}, Lwwa;->o([B)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v5, Labip;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lwzm;

    .line 609
    .line 610
    invoke-virtual {v1, v10, v2}, Lwzm;->f(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    new-instance v2, Lhgr;

    .line 615
    .line 616
    const/16 v3, 0xd

    .line 617
    .line 618
    invoke-direct {v2, v0, v3}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-static {v1, v2, v3}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 626
    .line 627
    .line 628
    new-instance v2, Lihz;

    .line 629
    .line 630
    invoke-direct {v2, v0, v6}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 631
    .line 632
    .line 633
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0
.end method

.method public final m(Lalac;Lyjz;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Laqhe;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Laqhe;->b:Lajkx;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Laqhe;

    .line 21
    .line 22
    iget v2, v1, Laqhe;->c:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    and-int/2addr v2, v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v3, v2, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Laqhe;->d:Laqhg;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Laqhg;->a:Laqhg;

    .line 40
    .line 41
    :cond_1
    iget v2, v1, Laqhg;->b:I

    .line 42
    .line 43
    and-int/lit8 v2, v2, 0x4

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-boolean v2, v1, Laqhg;->e:Z

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move v3, v4

    .line 52
    :cond_2
    iget-object v2, p0, Ljtr;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 58
    .line 59
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v3, v1, Laqhg;->c:Ljava/lang/String;

    .line 64
    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, Liib;

    .line 67
    .line 68
    iget-object v5, v4, Liib;->c:Lxgt;

    .line 69
    .line 70
    invoke-virtual {v5, v3}, Lxgt;->a(Ljava/lang/String;)Lxgu;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v1, v1, Laqhg;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lxgu;->I(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1}, Lwwa;->o([B)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v4, Liib;->e:Lavrw;

    .line 83
    .line 84
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Latd;

    .line 89
    .line 90
    invoke-virtual {p1}, Latd;->y()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v3, Lxgu;->O:Lj$/util/Optional;

    .line 95
    .line 96
    iget-object p1, v4, Liib;->b:Lxgs;

    .line 97
    .line 98
    invoke-virtual {p1, v3, v0}, Lxgs;->j(Lxgu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lhgr;

    .line 103
    .line 104
    const/16 v1, 0xe

    .line 105
    .line 106
    invoke-direct {v0, v2, v1}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {p1, v0, v1}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lihz;

    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-direct {v0, v2, v1}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {p1, v0, v1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lhgr;

    .line 131
    .line 132
    const/16 v1, 0xc

    .line 133
    .line 134
    invoke-direct {v0, p2, v1}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p1, v0, p0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final n(Ljava/lang/String;Lyjz;)V
    .locals 5

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Laqhe;->a:Laqhe;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Laqhg;->a:Laqhg;

    .line 16
    .line 17
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v3, Laqhg;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v4, v3, Laqhg;->b:I

    .line 32
    .line 33
    or-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    iput v4, v3, Laqhg;->b:I

    .line 36
    .line 37
    iput-object p1, v3, Laqhg;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast p1, Laqhe;

    .line 45
    .line 46
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Laqhg;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v2, p1, Laqhe;->d:Laqhg;

    .line 56
    .line 57
    iget v2, p1, Laqhe;->c:I

    .line 58
    .line 59
    or-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    iput v2, p1, Laqhe;->c:I

    .line 62
    .line 63
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Laqhe;

    .line 68
    .line 69
    sget-object v1, Laqhe;->b:Lajkx;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lalac;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Ljtr;->m(Lalac;Lyjz;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final o(Ljava/util/List;Ljava/util/List;IZ)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Libw;

    .line 21
    .line 22
    invoke-static {v3}, Ljtr;->q(Libw;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-gt v2, p3, :cond_0

    .line 33
    .line 34
    if-lez p3, :cond_0

    .line 35
    .line 36
    add-int/lit8 p3, p3, -0x1

    .line 37
    .line 38
    :cond_0
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p2, :cond_2

    .line 40
    .line 41
    new-instance v0, Lhvy;

    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lhvy;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    or-int/2addr v1, p2

    .line 53
    :cond_2
    if-eqz v1, :cond_3

    .line 54
    .line 55
    if-eqz p4, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Licj;

    .line 60
    .line 61
    invoke-virtual {p0}, Licj;->a()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    const/4 p3, -0x1

    .line 71
    :cond_4
    return p3
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final r()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lawmz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacqg;

    .line 8
    .line 9
    invoke-interface {v0}, Lacqg;->R()Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ljtr;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lawnu;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lhzc;

    .line 22
    .line 23
    const/16 v2, 0x11

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lhsk;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lhsk;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laxnq;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final w(Lalac;)Lxaq;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lakpv;->a:Lajkx;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_f

    .line 12
    .line 13
    sget-object v2, Lakpv;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lakpr;

    .line 20
    .line 21
    iget-object v3, v2, Lakpr;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "FEmusic_home"

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Ljtr;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lwiy;

    .line 34
    .line 35
    const-wide/32 v5, 0x2b41c62

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-virtual {v3, v7, v5, v6}, Lwiy;->d(IJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    cmp-long v3, v5, v8

    .line 46
    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    sget-object v3, Latix;->a:Latix;

    .line 50
    .line 51
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v8, Latix;

    .line 61
    .line 62
    iget v9, v8, Latix;->b:I

    .line 63
    .line 64
    or-int/2addr v9, v7

    .line 65
    iput v9, v8, Latix;->b:I

    .line 66
    .line 67
    iput-boolean v7, v8, Latix;->c:Z

    .line 68
    .line 69
    iget-object v8, v0, Ljtr;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v8}, Laiew;->a()Lj$/time/Instant;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8, v5, v6}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Lahxw;->aF(Lj$/time/Instant;)Lajnc;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v6, Latix;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object v5, v6, Latix;->d:Lajnc;

    .line 94
    .line 95
    iget v5, v6, Latix;->b:I

    .line 96
    .line 97
    or-int/lit8 v5, v5, 0x2

    .line 98
    .line 99
    iput v5, v6, Latix;->b:I

    .line 100
    .line 101
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    check-cast v15, Latix;

    .line 106
    .line 107
    iget-object v3, v0, Ljtr;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lxao;

    .line 110
    .line 111
    iget-object v5, v3, Lxao;->d:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v8, Lxaq;

    .line 114
    .line 115
    iget-object v9, v3, Lxao;->b:Lacsr;

    .line 116
    .line 117
    iget-object v5, v3, Lxao;->c:Laamp;

    .line 118
    .line 119
    invoke-interface {v5}, Laamp;->e()Laamo;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v3}, Lxao;->k()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-virtual {v3}, Lxao;->j()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    iget-boolean v14, v3, Lxao;->e:Z

    .line 132
    .line 133
    iget-object v5, v3, Lxao;->i:Ltyz;

    .line 134
    .line 135
    sget v6, Ltzm;->a:I

    .line 136
    .line 137
    const v6, 0x40011e89

    .line 138
    .line 139
    .line 140
    invoke-interface {v5, v6}, Ltyz;->k(I)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    xor-int/lit8 v16, v16, 0x1

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-direct/range {v8 .. v16}, Lxaq;-><init>(Lacsr;Laamo;ZZZZLatix;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v8}, Lxao;->m(Lxaq;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    iget-object v3, v0, Ljtr;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lxao;

    .line 157
    .line 158
    invoke-virtual {v3}, Lxao;->l()Lxaq;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    goto :goto_0

    .line 163
    :cond_1
    iget-object v3, v0, Ljtr;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lxao;

    .line 166
    .line 167
    invoke-virtual {v3}, Lxao;->l()Lxaq;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    :goto_0
    iget-object v3, v2, Lakpr;->c:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v5, Lhep;->c:Lahne;

    .line 174
    .line 175
    invoke-virtual {v5, v3}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_2

    .line 180
    .line 181
    const-string v3, "FEmusic_offline"

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    sget-object v5, Lhep;->e:Lahnz;

    .line 185
    .line 186
    invoke-virtual {v5, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_3

    .line 191
    .line 192
    const-string v3, "FEmusic_library_sideloaded_tracks"

    .line 193
    .line 194
    :cond_3
    :goto_1
    invoke-virtual {v8, v3}, Lxaq;->K(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v5, "SPunlimited"

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_4

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_5

    .line 210
    .line 211
    :cond_4
    iget-object v0, v0, Ljtr;->b:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_5

    .line 224
    .line 225
    iput-object v0, v8, Lwwa;->t:Ljava/lang/String;

    .line 226
    .line 227
    :cond_5
    iget-object v0, v1, Lalac;->c:Lajjv;

    .line 228
    .line 229
    invoke-virtual {v8, v0}, Lwwa;->n(Lajjv;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v2, Lakpr;->d:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v8, v0}, Lxaq;->M(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget v0, v2, Lakpr;->b:I

    .line 238
    .line 239
    and-int/lit16 v0, v0, 0x80

    .line 240
    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    sget-object v0, Lakpw;->a:Lakpw;

    .line 244
    .line 245
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v1, v2, Lakpr;->h:Lakpu;

    .line 250
    .line 251
    if-nez v1, :cond_6

    .line 252
    .line 253
    sget-object v1, Lakpu;->a:Lakpu;

    .line 254
    .line 255
    :cond_6
    iget-object v1, v1, Lakpu;->d:Lajlq;

    .line 256
    .line 257
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 258
    .line 259
    .line 260
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 261
    .line 262
    check-cast v3, Lakpw;

    .line 263
    .line 264
    iget-object v4, v3, Lakpw;->d:Lajlq;

    .line 265
    .line 266
    invoke-interface {v4}, Lajlq;->e()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_7

    .line 271
    .line 272
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iput-object v4, v3, Lakpw;->d:Lajlq;

    .line 277
    .line 278
    :cond_7
    iget-object v3, v3, Lakpw;->d:Lajlq;

    .line 279
    .line 280
    invoke-static {v1, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v2, Lakpr;->h:Lakpu;

    .line 284
    .line 285
    if-nez v1, :cond_8

    .line 286
    .line 287
    sget-object v1, Lakpu;->a:Lakpu;

    .line 288
    .line 289
    :cond_8
    iget-object v1, v1, Lakpu;->e:Lajlq;

    .line 290
    .line 291
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 295
    .line 296
    check-cast v3, Lakpw;

    .line 297
    .line 298
    iget-object v4, v3, Lakpw;->e:Lajlq;

    .line 299
    .line 300
    invoke-interface {v4}, Lajlq;->e()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_9

    .line 305
    .line 306
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    iput-object v4, v3, Lakpw;->e:Lajlq;

    .line 311
    .line 312
    :cond_9
    iget-object v3, v3, Lakpw;->e:Lajlq;

    .line 313
    .line 314
    invoke-static {v1, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v2, Lakpr;->h:Lakpu;

    .line 318
    .line 319
    if-nez v1, :cond_a

    .line 320
    .line 321
    sget-object v2, Lakpu;->a:Lakpu;

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_a
    move-object v2, v1

    .line 325
    :goto_2
    iget v2, v2, Lakpu;->b:I

    .line 326
    .line 327
    const v3, 0x17770acc

    .line 328
    .line 329
    .line 330
    if-ne v2, v3, :cond_d

    .line 331
    .line 332
    if-nez v1, :cond_b

    .line 333
    .line 334
    sget-object v1, Lakpu;->a:Lakpu;

    .line 335
    .line 336
    :cond_b
    iget v2, v1, Lakpu;->b:I

    .line 337
    .line 338
    if-ne v2, v3, :cond_c

    .line 339
    .line 340
    iget-object v1, v1, Lakpu;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Larpj;

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_c
    sget-object v1, Larpj;->a:Larpj;

    .line 346
    .line 347
    :goto_3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 351
    .line 352
    check-cast v2, Lakpw;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iput-object v1, v2, Lakpw;->c:Ljava/lang/Object;

    .line 358
    .line 359
    iput v3, v2, Lakpw;->b:I

    .line 360
    .line 361
    :cond_d
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lakpw;

    .line 366
    .line 367
    iput-object v0, v8, Lxaq;->d:Lakpw;

    .line 368
    .line 369
    :cond_e
    return-object v8

    .line 370
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 371
    .line 372
    const-string v1, "command must be a BrowseEndpoint"

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0
.end method

.method public final x(Lmib;)Lahfh;
    .locals 4

    .line 1
    iget-object v0, p0, Ljtr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lahfh;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Ljtr;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Ljtr;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljtr;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lawnu;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p1, v0, v2, p0}, Lahfh;-><init>(Lmib;Lavrw;Lavrw;Lawnu;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final y(Lgzf;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final z(Lgzf;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Ljtr;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lgzf;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method
