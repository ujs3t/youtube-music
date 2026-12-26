.class public final Lhgk;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Laxta;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhcs;Laxta;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhgk;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lhgk;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhgk;->d:Laxta;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lhjt;Laxta;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Lhgk;->$cid:I

    iput-object p1, p0, Lhgk;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhgk;->d:Laxta;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lhjt;Laxta;Laxrk;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lhgk;->$cid:I

    iput-object p1, p0, Lhgk;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhgk;->d:Laxta;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    iget p1, p0, Lhgk;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhgk;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lhgk;->d:Laxta;

    .line 11
    .line 12
    new-instance v1, Lhgk;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lhjt;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v4, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lhgk;-><init>(Lhjt;Laxta;Laxrk;I[B)V

    .line 21
    .line 22
    .line 23
    move-object p0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, p2

    .line 26
    iget-object p1, p0, Lhgk;->d:Laxta;

    .line 27
    .line 28
    new-instance p0, Lhgk;

    .line 29
    .line 30
    check-cast v0, Lhcs;

    .line 31
    .line 32
    invoke-direct {p0, v0, p1, v4, v1}, Lhgk;-><init>(Lhcs;Laxta;Laxrk;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v4, p2

    .line 37
    iget-object p1, p0, Lhgk;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p2, p0, Lhgk;->d:Laxta;

    .line 40
    .line 41
    new-instance p0, Lhgk;

    .line 42
    .line 43
    check-cast p1, Lhjt;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v4, v0}, Lhgk;-><init>(Lhjt;Laxta;Laxrk;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lhgk;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    if-eq v0, v3, :cond_2

    .line 9
    .line 10
    sget-object v0, Laxrr;->a:Laxrr;

    .line 11
    .line 12
    iget v4, p0, Lhgk;->c:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-eq v4, v3, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lhgk;->a:Ljava/lang/Object;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v5, p0, Lhgk;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, p0, Lhgk;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lhgk;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v5, p0, Lhgk;->d:Laxta;

    .line 38
    .line 39
    check-cast p1, Lhjt;

    .line 40
    .line 41
    iget-object v4, p1, Lhjt;->g:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v4, p0, Lhgk;->a:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v5, p0, Lhgk;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iput v3, p0, Lhgk;->c:I

    .line 48
    .line 49
    invoke-interface {v4, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eq p1, v0, :cond_8

    .line 54
    .line 55
    :goto_0
    :try_start_1
    iput-object v4, p0, Lhgk;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v2, p0, Lhgk;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iput v1, p0, Lhgk;->c:I

    .line 60
    .line 61
    invoke-interface {v5, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-eq p1, v0, :cond_8

    .line 66
    .line 67
    :goto_1
    invoke-interface {v4}, Layii;->c()V

    .line 68
    .line 69
    .line 70
    move-object v0, p1

    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-interface {v4}, Layii;->c()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    sget-object v0, Laxrr;->a:Laxrr;

    .line 78
    .line 79
    iget v4, p0, Lhgk;->c:I

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    if-eq v4, v3, :cond_3

    .line 84
    .line 85
    iget-object v4, p0, Lhgk;->a:Ljava/lang/Object;

    .line 86
    .line 87
    :try_start_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget-object v5, p0, Lhgk;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v4, p0, Lhgk;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lhgk;->e:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v5, p0, Lhgk;->d:Laxta;

    .line 105
    .line 106
    check-cast p1, Lhcs;

    .line 107
    .line 108
    iget-object v4, p1, Lhcs;->d:Layii;

    .line 109
    .line 110
    iput-object v4, p0, Lhgk;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v5, p0, Lhgk;->b:Ljava/lang/Object;

    .line 113
    .line 114
    iput v3, p0, Lhgk;->c:I

    .line 115
    .line 116
    invoke-interface {v4, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eq p1, v0, :cond_8

    .line 121
    .line 122
    :goto_2
    :try_start_3
    sget-object p1, Laxzf;->a:Laxzf;

    .line 123
    .line 124
    new-instance v3, Ldgu;

    .line 125
    .line 126
    const/4 v6, 0x7

    .line 127
    invoke-direct {v3, v5, v2, v6}, Ldgu;-><init>(Laxta;Laxrk;I)V

    .line 128
    .line 129
    .line 130
    iput-object v4, p0, Lhgk;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v2, p0, Lhgk;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iput v1, p0, Lhgk;->c:I

    .line 135
    .line 136
    invoke-static {p1, v3, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    if-eq p0, v0, :cond_8

    .line 141
    .line 142
    :goto_3
    invoke-interface {v4}, Layii;->c()V

    .line 143
    .line 144
    .line 145
    sget-object v0, Laxpu;->a:Laxpu;

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    invoke-interface {v4}, Layii;->c()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_5
    sget-object v0, Laxrr;->a:Laxrr;

    .line 154
    .line 155
    iget v4, p0, Lhgk;->c:I

    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    if-eq v4, v3, :cond_6

    .line 160
    .line 161
    iget-object v4, p0, Lhgk;->a:Ljava/lang/Object;

    .line 162
    .line 163
    :try_start_4
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    iget-object v5, p0, Lhgk;->b:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v4, p0, Lhgk;->a:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lhgk;->e:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v5, p0, Lhgk;->d:Laxta;

    .line 181
    .line 182
    check-cast p1, Lhjt;

    .line 183
    .line 184
    iget-object v4, p1, Lhjt;->g:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, p0, Lhgk;->a:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v5, p0, Lhgk;->b:Ljava/lang/Object;

    .line 189
    .line 190
    iput v3, p0, Lhgk;->c:I

    .line 191
    .line 192
    invoke-interface {v4, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eq p1, v0, :cond_8

    .line 197
    .line 198
    :goto_4
    :try_start_5
    iput-object v4, p0, Lhgk;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v2, p0, Lhgk;->b:Ljava/lang/Object;

    .line 201
    .line 202
    iput v1, p0, Lhgk;->c:I

    .line 203
    .line 204
    invoke-interface {v5, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    if-eq p0, v0, :cond_8

    .line 209
    .line 210
    :goto_5
    invoke-interface {v4}, Layii;->c()V

    .line 211
    .line 212
    .line 213
    sget-object v0, Laxpu;->a:Laxpu;

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :catchall_2
    move-exception p0

    .line 217
    invoke-interface {v4}, Layii;->c()V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_8
    :goto_6
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lhgk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Laxxi;

    .line 9
    .line 10
    check-cast p2, Laxrk;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    check-cast p0, Lhgk;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lhgk;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Laxxi;

    .line 26
    .line 27
    check-cast p2, Laxrk;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Laxpu;->a:Laxpu;

    .line 34
    .line 35
    check-cast p0, Lhgk;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lhgk;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Laxxi;

    .line 43
    .line 44
    check-cast p2, Laxrk;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Laxpu;->a:Laxpu;

    .line 51
    .line 52
    check-cast p0, Lhgk;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lhgk;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method
