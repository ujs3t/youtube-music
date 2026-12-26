.class public final Lwke;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Z

.field e:I

.field final synthetic f:Lajto;

.field final synthetic g:Lafdh;


# direct methods
.method public constructor <init>(Lafdh;Lajto;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwke;->g:Lafdh;

    .line 2
    .line 3
    iput-object p2, p0, Lwke;->f:Lajto;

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
    new-instance p1, Lwke;

    .line 2
    .line 3
    iget-object v0, p0, Lwke;->g:Lafdh;

    .line 4
    .line 5
    iget-object p0, p0, Lwke;->f:Lajto;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lwke;-><init>(Lafdh;Lajto;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lwke;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lwke;->d:Z

    .line 16
    .line 17
    iget-object v6, p0, Lwke;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v7, p0, Lwke;->a:Ljava/lang/Object;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-object v8, p0, Lwke;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v6, p0, Lwke;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v7, p0, Lwke;->a:Ljava/lang/Object;

    .line 30
    .line 31
    :try_start_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v8, p0, Lwke;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v6, p0, Lwke;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v7, p0, Lwke;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lwke;->g:Lafdh;

    .line 49
    .line 50
    iget-object v8, p0, Lwke;->f:Lajto;

    .line 51
    .line 52
    iget-object v7, v6, Lafdh;->i:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v7, p0, Lwke;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v6, p0, Lwke;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v8, p0, Lwke;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, p0, Lwke;->e:I

    .line 61
    .line 62
    invoke-interface {v7, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eq p1, v0, :cond_7

    .line 67
    .line 68
    :goto_0
    :try_start_2
    move-object p1, v6

    .line 69
    check-cast p1, Lafdh;

    .line 70
    .line 71
    iget-object p1, p1, Lafdh;->f:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v7, p0, Lwke;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v6, p0, Lwke;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v8, p0, Lwke;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iput v2, p0, Lwke;->e:I

    .line 80
    .line 81
    check-cast p1, Lwkd;

    .line 82
    .line 83
    move-object v1, v8

    .line 84
    check-cast v1, Lajto;

    .line 85
    .line 86
    invoke-virtual {p1, v1, p0}, Lwkd;->a(Lajto;Laxrk;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eq p1, v0, :cond_7

    .line 91
    .line 92
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    move-object p1, v6

    .line 99
    check-cast p1, Lafdh;

    .line 100
    .line 101
    iget-object p1, p1, Lafdh;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v7, p0, Lwke;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v6, p0, Lwke;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v5, p0, Lwke;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iput-boolean v1, p0, Lwke;->d:Z

    .line 110
    .line 111
    iput v4, p0, Lwke;->e:I

    .line 112
    .line 113
    check-cast p1, Lwkd;

    .line 114
    .line 115
    check-cast v8, Lajto;

    .line 116
    .line 117
    invoke-virtual {p1, v8, p0}, Lwkd;->a(Lajto;Laxrk;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eq p1, v0, :cond_7

    .line 122
    .line 123
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    const/4 p1, 0x0

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    move-object v0, v6

    .line 133
    check-cast v0, Lafdh;

    .line 134
    .line 135
    iget-object v0, v0, Lafdh;->f:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    check-cast v2, Lwkd;

    .line 139
    .line 140
    iget-object v10, v2, Lwkd;->b:Lajkz;

    .line 141
    .line 142
    check-cast v10, Lajue;

    .line 143
    .line 144
    check-cast v0, Lwkd;

    .line 145
    .line 146
    iget-object v11, v0, Lwkd;->a:Ljava/lang/String;

    .line 147
    .line 148
    move-object v0, v6

    .line 149
    check-cast v0, Lafdh;

    .line 150
    .line 151
    iget-object v0, v0, Lafdh;->g:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v8, Ldwl;

    .line 154
    .line 155
    move-object v9, v6

    .line 156
    check-cast v9, Lafdh;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x3

    .line 160
    invoke-direct/range {v8 .. v13}, Ldwl;-><init>(Lafdh;Lajue;Ljava/lang/String;Laxrk;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v5, p1, v8, v4}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 164
    .line 165
    .line 166
    :cond_3
    if-eqz p0, :cond_4

    .line 167
    .line 168
    move-object v0, v6

    .line 169
    check-cast v0, Lafdh;

    .line 170
    .line 171
    iget-object v0, v0, Lafdh;->a:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v2, v0

    .line 174
    check-cast v2, Lwkd;

    .line 175
    .line 176
    iget-object v10, v2, Lwkd;->b:Lajkz;

    .line 177
    .line 178
    check-cast v10, Lajtp;

    .line 179
    .line 180
    check-cast v0, Lwkd;

    .line 181
    .line 182
    iget-object v11, v0, Lwkd;->a:Ljava/lang/String;

    .line 183
    .line 184
    move-object v0, v6

    .line 185
    check-cast v0, Lafdh;

    .line 186
    .line 187
    iget-object v0, v0, Lafdh;->g:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance v8, Ldwl;

    .line 190
    .line 191
    move-object v9, v6

    .line 192
    check-cast v9, Lafdh;

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x4

    .line 196
    invoke-direct/range {v8 .. v13}, Ldwl;-><init>(Lafdh;Lajtp;Ljava/lang/String;Laxrk;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v5, p1, v8, v4}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 200
    .line 201
    .line 202
    :cond_4
    if-nez v1, :cond_5

    .line 203
    .line 204
    if-eqz p0, :cond_6

    .line 205
    .line 206
    :cond_5
    check-cast v6, Lafdh;

    .line 207
    .line 208
    invoke-virtual {v6}, Lafdh;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-interface {v7}, Layii;->c()V

    .line 212
    .line 213
    .line 214
    sget-object v0, Laxpu;->a:Laxpu;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    invoke-interface {v7}, Layii;->c()V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_7
    :goto_3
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
    check-cast p0, Lwke;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwke;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
