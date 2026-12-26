.class public final Lgyt;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lavrw;

.field private final b:Lavrw;

.field private final c:Lxsu;

.field private final d:Lwiy;

.field private final e:Ljtp;

.field private final f:Lcj;

.field private final g:Laiwu;


# direct methods
.method public constructor <init>(Laiwu;Lcj;Ljtp;Lavrw;Lavrw;Lxsu;Lwiy;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgum;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lgyt;->g:Laiwu;

    .line 26
    .line 27
    iput-object p2, p0, Lgyt;->f:Lcj;

    .line 28
    .line 29
    iput-object p3, p0, Lgyt;->e:Ljtp;

    .line 30
    .line 31
    iput-object p4, p0, Lgyt;->a:Lavrw;

    .line 32
    .line 33
    iput-object p5, p0, Lgyt;->b:Lavrw;

    .line 34
    .line 35
    iput-object p6, p0, Lgyt;->c:Lxsu;

    .line 36
    .line 37
    iput-object p7, p0, Lgyt;->d:Lwiy;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lasov;->b:Lajkx;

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
    iget-object v0, p0, Lgyt;->g:Laiwu;

    .line 16
    .line 17
    invoke-virtual {v0}, Laiwu;->Q()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Libs;

    .line 26
    .line 27
    iget-object v1, p0, Lgyt;->f:Lcj;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcj;->L(Libs;)Laokk;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Laokk;->c:Lajlq;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget v2, v1, Laokk;->b:I

    .line 46
    .line 47
    and-int/lit8 v2, v2, 0x4

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v2, v1, Laokk;->f:Laokq;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    sget-object v2, Laokq;->a:Laokq;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v2, v3

    .line 59
    :cond_1
    :goto_0
    if-eqz v2, :cond_8

    .line 60
    .line 61
    :cond_2
    iget-object v2, p0, Lgyt;->c:Lxsu;

    .line 62
    .line 63
    iget-object v4, p0, Lgyt;->e:Ljtp;

    .line 64
    .line 65
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v4, v1}, Ljtp;->j(Laokk;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lgyt;->a:Lavrw;

    .line 77
    .line 78
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Laezv;

    .line 83
    .line 84
    new-instance v3, Laezt;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, v3, Laezt;->e:Ljava/lang/Object;

    .line 90
    .line 91
    sget-object p1, Laxqj;->a:Laxqj;

    .line 92
    .line 93
    invoke-virtual {v3, p1}, Laezt;->b(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Laezt;->c(Laokk;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v5}, Laezt;->d(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Laezt;->a()Laezu;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Laezv;->a(Laezu;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Libs;->c()Laokk;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    move-object v0, v3

    .line 119
    :cond_4
    if-nez v0, :cond_6

    .line 120
    .line 121
    :cond_5
    move-object v0, v1

    .line 122
    :cond_6
    iget-object p1, p0, Lgyt;->b:Lavrw;

    .line 123
    .line 124
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljew;

    .line 129
    .line 130
    invoke-interface {p1, v1, v0, v2}, Ljew;->l(Laokk;Ljava/lang/Object;Lxsv;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lcj;->N(Laokk;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    new-instance p1, Lxss;

    .line 143
    .line 144
    const v0, 0x2e437

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, p1}, Lxsv;->l(Lxth;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object p0, p0, Lgyt;->d:Lwiy;

    .line 158
    .line 159
    const/16 p1, 0x7b

    .line 160
    .line 161
    const-wide/32 v3, 0x2bbc09a

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    invoke-static {v1}, Lcj;->O(Laokk;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_8

    .line 175
    .line 176
    new-instance p0, Lxss;

    .line 177
    .line 178
    const p1, 0x22a35

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p0, p1}, Lxss;-><init>(Lxtk;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, p0}, Lxsv;->l(Lxth;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
