.class public final Lgwp;
.super Lgum;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Lwog;

.field private final c:Laamp;

.field private final d:Laiew;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lgzh;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgwp;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lwog;Laamp;Laiew;)V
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
    invoke-direct {p0}, Lgum;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgwp;->b:Lwog;

    .line 14
    .line 15
    iput-object p2, p0, Lgwp;->c:Laamp;

    .line 16
    .line 17
    iput-object p3, p0, Lgwp;->d:Laiew;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laqhu;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lahxw;->aJ(Lajkv;Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    sget-object v0, Laqhu;->b:Lajkx;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lahxw;->aI(Lajkv;Lajki;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Laqhu;

    .line 25
    .line 26
    iget-object v0, p0, Lgwp;->b:Lwog;

    .line 27
    .line 28
    iget-object v1, p0, Lgwp;->c:Laamp;

    .line 29
    .line 30
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lwog;->b(Laamo;)Lwof;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lgwp;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    xor-int/2addr v2, v3

    .line 49
    const-string v4, "key cannot be empty"

    .line 50
    .line 51
    invoke-static {v2, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Laqhq;->a:Laqhq;

    .line 55
    .line 56
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v4, Laqhq;

    .line 66
    .line 67
    iget v5, v4, Laqhq;->b:I

    .line 68
    .line 69
    or-int/2addr v5, v3

    .line 70
    iput v5, v4, Laqhq;->b:I

    .line 71
    .line 72
    iput-object v1, v4, Laqhq;->c:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v1, Laqhr;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Laqhr;-><init>(Lajkr;)V

    .line 77
    .line 78
    .line 79
    iget v2, p1, Laqhu;->c:I

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    if-eq v2, v3, :cond_1

    .line 85
    .line 86
    if-eq v2, v4, :cond_0

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    if-eq v2, v5, :cond_3

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v5, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v5, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 v5, 0x4

    .line 98
    :cond_3
    :goto_0
    if-eqz v5, :cond_7

    .line 99
    .line 100
    add-int/lit8 v5, v5, -0x1

    .line 101
    .line 102
    const-wide/16 v6, 0x0

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    if-ne v5, v3, :cond_6

    .line 107
    .line 108
    iget-object p0, v1, Laqhr;->a:Lajkr;

    .line 109
    .line 110
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 114
    .line 115
    check-cast p0, Laqhq;

    .line 116
    .line 117
    iget p1, p0, Laqhq;->b:I

    .line 118
    .line 119
    and-int/lit8 p1, p1, -0x3

    .line 120
    .line 121
    iput p1, p0, Laqhq;->b:I

    .line 122
    .line 123
    iput-wide v6, p0, Laqhq;->d:J

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    if-ne v2, v3, :cond_5

    .line 127
    .line 128
    iget-object p1, p1, Laqhu;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move-wide v2, v6

    .line 138
    :goto_1
    cmp-long p1, v2, v6

    .line 139
    .line 140
    if-lez p1, :cond_6

    .line 141
    .line 142
    iget-object p0, p0, Lgwp;->d:Laiew;

    .line 143
    .line 144
    invoke-interface {p0}, Laiew;->a()Lj$/time/Instant;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, v2, v3}, Lj$/time/Instant;->plusSeconds(J)Lj$/time/Instant;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lj$/time/Instant;->getEpochSecond()J

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v3, v1, Laqhr;->a:Lajkr;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v2, Laqhq;

    .line 174
    .line 175
    iget v3, v2, Laqhq;->b:I

    .line 176
    .line 177
    or-int/2addr v3, v4

    .line 178
    iput v3, v2, Laqhq;->b:I

    .line 179
    .line 180
    iput-wide p0, v2, Laqhq;->d:J

    .line 181
    .line 182
    :cond_6
    :goto_2
    invoke-interface {v0}, Lwof;->e()Lwqn;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {p0, v1}, Lwqn;->k(Lwpy;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    const/4 p0, 0x0

    .line 198
    throw p0

    .line 199
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    const-string p1, "Command is missing ToggleRadioStarCommand extension."

    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0
.end method
