.class final Laze;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbal;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbal;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laze;->c:Lbal;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance v0, Laze;

    .line 2
    .line 3
    iget-object p0, p0, Laze;->c:Lbal;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Laze;-><init>(Lbal;Laxrk;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Laze;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Laze;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laybs;

    .line 4
    .line 5
    sget-object v1, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Laze;->b:I

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-eq v2, v4, :cond_2

    .line 21
    .line 22
    if-ne v2, v3, :cond_4

    .line 23
    .line 24
    iget-object p1, p0, Laze;->a:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Laze;->c:Lbal;

    .line 28
    .line 29
    iget-object p1, p1, Lbal;->c:Laxxi;

    .line 30
    .line 31
    check-cast p1, Layfq;

    .line 32
    .line 33
    iget-object p1, p1, Layfq;->a:Laxro;

    .line 34
    .line 35
    invoke-static {p1}, Laxtx;->L(Laxro;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Laze;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iput v5, p0, Laze;->b:I

    .line 41
    .line 42
    move-object p1, v6

    .line 43
    :cond_1
    iget-object v2, p0, Laze;->c:Lbal;

    .line 44
    .line 45
    check-cast p1, Ldke;

    .line 46
    .line 47
    iput-object v0, p0, Laze;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iput v4, p0, Laze;->b:I

    .line 50
    .line 51
    invoke-virtual {v2, p1, p0}, Lbal;->l(Ldke;Laxrk;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eq p1, v1, :cond_9

    .line 56
    .line 57
    :cond_2
    check-cast p1, Lbbi;

    .line 58
    .line 59
    instance-of v2, p1, Layk;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    check-cast v2, Layk;

    .line 65
    .line 66
    iget-object v2, v2, Layk;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, p0, Laze;->d:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p1, p0, Laze;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, p0, Laze;->b:I

    .line 73
    .line 74
    invoke-interface {v0, v2, p0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eq v2, v1, :cond_9

    .line 79
    .line 80
    :goto_0
    iget-object v2, p0, Laze;->c:Lbal;

    .line 81
    .line 82
    new-instance v3, Layx;

    .line 83
    .line 84
    invoke-direct {v3, v2, v6}, Layx;-><init>(Lbal;Laxrk;)V

    .line 85
    .line 86
    .line 87
    iget-object v7, v2, Lbal;->i:Lcj;

    .line 88
    .line 89
    new-instance v8, Laybz;

    .line 90
    .line 91
    iget-object v7, v7, Lcj;->a:Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct {v8, v3, v7, v9}, Laybz;-><init>(Laxte;Laybr;I)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Layy;

    .line 98
    .line 99
    invoke-direct {v3, v6}, Layy;-><init>(Laxrk;)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Layce;

    .line 103
    .line 104
    invoke-direct {v7, v8, v3, v4}, Layce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Layz;

    .line 108
    .line 109
    check-cast p1, Lbbi;

    .line 110
    .line 111
    invoke-direct {v3, p1, v6}, Layz;-><init>(Lbbi;Laxrk;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Layce;

    .line 115
    .line 116
    invoke-direct {p1, v7, v3, v9}, Layce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lazd;

    .line 120
    .line 121
    invoke-direct {v3, p1}, Lazd;-><init>(Laybr;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Laza;

    .line 125
    .line 126
    invoke-direct {p1, v2, v6}, Laza;-><init>(Lbal;Laxrk;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Laybz;

    .line 130
    .line 131
    invoke-direct {v2, v3, p1, v5}, Laybz;-><init>(Laybr;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    iput-object v6, p0, Laze;->d:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v6, p0, Laze;->a:Ljava/lang/Object;

    .line 137
    .line 138
    const/4 p1, 0x4

    .line 139
    iput p1, p0, Laze;->b:I

    .line 140
    .line 141
    invoke-static {v0, v2, p0}, Lauxz;->R(Laybs;Laybr;Laxrk;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v1, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    instance-of p0, p1, Lbbl;

    .line 149
    .line 150
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 151
    .line 152
    if-nez p0, :cond_8

    .line 153
    .line 154
    instance-of p0, p1, Lbba;

    .line 155
    .line 156
    if-nez p0, :cond_7

    .line 157
    .line 158
    instance-of p0, p1, Lbay;

    .line 159
    .line 160
    if-eqz p0, :cond_5

    .line 161
    .line 162
    :cond_4
    sget-object v1, Laxpu;->a:Laxpu;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    instance-of p0, p1, Lbaz;

    .line 166
    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_6
    new-instance p0, Laxpg;

    .line 176
    .line 177
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_7
    check-cast p1, Lbba;

    .line 182
    .line 183
    iget-object p0, p1, Lbba;->a:Ljava/lang/Throwable;

    .line 184
    .line 185
    throw p0

    .line 186
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_9
    :goto_1
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laybs;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Laze;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laze;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
