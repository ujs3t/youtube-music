.class public final Ljcd;
.super Laetk;
.source "PG"


# instance fields
.field private a:Laoqc;

.field private final b:Laekx;

.field private final c:Laemb;

.field private final d:Laemb;

.field private final e:Laemb;


# direct methods
.method public constructor <init>(Laoqc;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Laetk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljcd;->a:Laoqc;

    .line 5
    .line 6
    new-instance p1, Laekx;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0, v0, v0, v0}, Laekx;-><init>(ZZZZ)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ljcd;->b:Laekx;

    .line 13
    .line 14
    new-instance v1, Laemb;

    .line 15
    .line 16
    invoke-direct {v1}, Laemb;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ljcd;->c:Laemb;

    .line 20
    .line 21
    new-instance v2, Laemb;

    .line 22
    .line 23
    invoke-direct {v2}, Laemb;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ljcd;->d:Laemb;

    .line 27
    .line 28
    new-instance v3, Laemb;

    .line 29
    .line 30
    invoke-direct {v3}, Laemb;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Ljcd;->e:Laemb;

    .line 34
    .line 35
    new-instance v4, Lhdy;

    .line 36
    .line 37
    const/4 v5, 0x7

    .line 38
    invoke-direct {v4, v5}, Lhdy;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v4}, Laejw;->v(Laelg;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-virtual {p1, v4, v1, v5}, Laekx;->l(ILaeke;Z)Laekw;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4, v2, v5}, Laekx;->l(ILaeke;Z)Laekw;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4, v3, v5}, Laekx;->l(ILaeke;Z)Laekw;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ljcd;->a:Laoqc;

    .line 56
    .line 57
    invoke-virtual {v1}, Lthz;->clear()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lthz;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lthz;->clear()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ljcd;->a:Laoqc;

    .line 67
    .line 68
    iget-object v4, p1, Laoqc;->k:Laqou;

    .line 69
    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    sget-object v4, Laqou;->a:Laqou;

    .line 73
    .line 74
    :cond_0
    sget-object v6, Laoqb;->a:Lajkx;

    .line 75
    .line 76
    invoke-virtual {v4, v6}, Lajku;->c(Lajki;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    iget-object p1, p1, Laoqc;->k:Laqou;

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    sget-object p1, Laqou;->a:Laqou;

    .line 87
    .line 88
    :cond_1
    sget-object v4, Laoqb;->a:Lajkx;

    .line 89
    .line 90
    invoke-virtual {p1, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Laoqa;

    .line 95
    .line 96
    sget-object v4, Lapbm;->a:Lapbm;

    .line 97
    .line 98
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v6, p1, Laoqa;->b:Lamev;

    .line 103
    .line 104
    if-nez v6, :cond_2

    .line 105
    .line 106
    sget-object v6, Lamev;->a:Lamev;

    .line 107
    .line 108
    :cond_2
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v7, Lapbm;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object v6, v7, Lapbm;->d:Lamev;

    .line 119
    .line 120
    iget v6, v7, Lapbm;->c:I

    .line 121
    .line 122
    or-int/2addr v6, v5

    .line 123
    iput v6, v7, Lapbm;->c:I

    .line 124
    .line 125
    iget-object v5, p1, Laoqa;->d:Laqou;

    .line 126
    .line 127
    if-nez v5, :cond_3

    .line 128
    .line 129
    sget-object v5, Laqou;->a:Laqou;

    .line 130
    .line 131
    :cond_3
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v6, Lapbm;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v5, v6, Lapbm;->u:Laqou;

    .line 142
    .line 143
    iget v5, v6, Lapbm;->c:I

    .line 144
    .line 145
    const/high16 v7, 0x80000

    .line 146
    .line 147
    or-int/2addr v5, v7

    .line 148
    iput v5, v6, Lapbm;->c:I

    .line 149
    .line 150
    iget-object p1, p1, Laoqa;->c:Lajjv;

    .line 151
    .line 152
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v5, Lapbm;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget v6, v5, Lapbm;->c:I

    .line 163
    .line 164
    const/high16 v7, 0x10000

    .line 165
    .line 166
    or-int/2addr v6, v7

    .line 167
    iput v6, v5, Lapbm;->c:I

    .line 168
    .line 169
    iput-object p1, v5, Lapbm;->r:Lajjv;

    .line 170
    .line 171
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lapbm;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-object p0, p0, Ljcd;->a:Laoqc;

    .line 181
    .line 182
    invoke-virtual {v2, p0}, Laemb;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance p0, Ljcv;

    .line 186
    .line 187
    const/4 p1, 0x3

    .line 188
    const/4 v1, 0x2

    .line 189
    invoke-direct {p0, p1, v1, v0}, Ljcv;-><init>(IIZ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, p0}, Laemb;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Ljcd;->b:Laekx;

    .line 2
    .line 3
    return-object p0
.end method
