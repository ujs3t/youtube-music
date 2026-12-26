.class final Lptv;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Z

.field c:Z

.field d:I

.field final synthetic e:Lpto;

.field final synthetic f:Laftk;


# direct methods
.method public constructor <init>(Laftk;Lpto;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lptv;->f:Laftk;

    .line 2
    .line 3
    iput-object p2, p0, Lptv;->e:Lpto;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance p1, Lptv;

    .line 2
    .line 3
    iget-object v0, p0, Lptv;->f:Laftk;

    .line 4
    .line 5
    iget-object p0, p0, Lptv;->e:Lpto;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lptv;-><init>(Laftk;Lpto;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lptv;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lptv;->c:Z

    .line 9
    .line 10
    iget-boolean v3, p0, Lptv;->b:Z

    .line 11
    .line 12
    iget-object v4, p0, Lptv;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lptv;->f:Laftk;

    .line 22
    .line 23
    iget-object p1, p0, Lptv;->e:Lpto;

    .line 24
    .line 25
    iget-boolean v3, p1, Lpto;->a:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lpto;->c:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lpto;->b:Z

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-object v4, p0, Lptv;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iput-boolean v3, p0, Lptv;->b:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lptv;->c:Z

    .line 39
    .line 40
    iput v2, p0, Lptv;->d:I

    .line 41
    .line 42
    iget-object p1, v4, Laftk;->b:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v6, Lptx;

    .line 45
    .line 46
    invoke-direct {v6, v4, v5}, Lptx;-><init>(Laftk;Laxrk;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v6, p0}, Lnys;->a(Layii;Laxta;Laxrk;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eq p1, v0, :cond_6

    .line 54
    .line 55
    :goto_0
    move-object v5, p1

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    :try_start_0
    sget-object p0, Lajds;->a:Lajds;

    .line 59
    .line 60
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lajdz;->a:Lajdz;

    .line 68
    .line 69
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v0, v4

    .line 77
    check-cast v0, Laftk;

    .line 78
    .line 79
    iget-object v0, v0, Laftk;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p1}, Laiqt;->M(Ljava/lang/String;Lajkr;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v4

    .line 94
    check-cast v0, Laftk;

    .line 95
    .line 96
    iget-object v0, v0, Laftk;->e:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v6, v0

    .line 99
    check-cast v6, Lpzk;

    .line 100
    .line 101
    invoke-virtual {v6}, Lpzk;->b()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    const-wide/16 v8, -0x1

    .line 106
    .line 107
    cmp-long v10, v6, v8

    .line 108
    .line 109
    if-eqz v10, :cond_2

    .line 110
    .line 111
    invoke-static {v6, v7, p1}, Laiqt;->N(JLajkr;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    if-eqz v3, :cond_3

    .line 115
    .line 116
    check-cast v4, Laftk;

    .line 117
    .line 118
    iget-object v3, v4, Laftk;->g:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v3}, Lptj;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3, p1}, Laiqt;->O(Ljava/lang/String;Lajkr;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    if-eqz v5, :cond_4

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v3, Lajdz;

    .line 141
    .line 142
    iget v4, v3, Lajdz;->b:I

    .line 143
    .line 144
    or-int/lit8 v4, v4, 0x2

    .line 145
    .line 146
    iput v4, v3, Lajdz;->b:I

    .line 147
    .line 148
    iput-object v5, v3, Lajdz;->d:Ljava/lang/String;

    .line 149
    .line 150
    :cond_4
    if-eqz v1, :cond_5

    .line 151
    .line 152
    check-cast v0, Lpzk;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lpzk;->a(Z)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    cmp-long v2, v0, v8

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-static {v0, v1, p1}, Laiqt;->L(JLajkr;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast p1, Lajdz;

    .line 173
    .line 174
    invoke-static {p1, p0}, Laiqt;->e(Lajdz;Lajkr;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast p0, Lajds;

    .line 185
    .line 186
    new-instance v0, Lpob;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lptk; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catch_0
    move-exception p0

    .line 193
    new-instance v0, Lptu;

    .line 194
    .line 195
    sget-object p1, Lpnw;->g:Lpnw;

    .line 196
    .line 197
    invoke-direct {v0, p0, p1}, Lptu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_1
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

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
    check-cast p0, Lptv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lptv;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
