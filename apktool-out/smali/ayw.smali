.class final Layw;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:I

.field h:I

.field final synthetic i:Lbal;

.field final synthetic j:Laxte;

.field final synthetic k:Lbbc;


# direct methods
.method public constructor <init>(Lbal;Laxte;Lbbc;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layw;->i:Lbal;

    .line 2
    .line 3
    iput-object p2, p0, Layw;->j:Laxte;

    .line 4
    .line 5
    iput-object p3, p0, Layw;->k:Lbbc;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Layw;

    .line 2
    .line 3
    iget-object v1, p0, Layw;->i:Lbal;

    .line 4
    .line 5
    iget-object v2, p0, Layw;->j:Laxte;

    .line 6
    .line 7
    iget-object p0, p0, Layw;->k:Lbbc;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Layw;-><init>(Lbal;Laxte;Lbbc;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Layw;->h:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    iget v2, p0, Layw;->g:I

    .line 22
    .line 23
    iget-object v1, p0, Layw;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Layw;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Layv;

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Layw;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Layii;

    .line 34
    .line 35
    iget-object p1, p0, Layw;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Layv;

    .line 38
    .line 39
    iget-object v7, p0, Layw;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v8, p0, Layw;->b:Ljava/lang/Object;

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Layw;->f:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, p0, Layw;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    iget-object v9, p0, Layw;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Layv;

    .line 54
    .line 55
    iget-object v7, p0, Layw;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v8, p0, Layw;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, p0, Layw;->a:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v9, p0, Layw;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Laxuf;

    .line 65
    .line 66
    iget-object v7, p0, Layw;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v8, p0, Layw;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v1, p0, Layw;->a:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v1, Layil;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Layil;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Laxuc;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v9, Laxuf;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Layw;->i:Lbal;

    .line 89
    .line 90
    iget-object v7, p0, Layw;->j:Laxte;

    .line 91
    .line 92
    iput-object v1, p0, Layw;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v8, p0, Layw;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v9, p0, Layw;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v9, p0, Layw;->d:Ljava/lang/Object;

    .line 99
    .line 100
    iput v5, p0, Layw;->h:I

    .line 101
    .line 102
    invoke-virtual {p1, v5, v7, p0}, Lbal;->f(ZLaxte;Laxrk;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eq p1, v0, :cond_6

    .line 107
    .line 108
    move-object v7, v9

    .line 109
    :goto_0
    check-cast p1, Layk;

    .line 110
    .line 111
    iget-object p1, p1, Layk;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p1, v9, Laxuf;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object p1, p0, Layw;->i:Lbal;

    .line 116
    .line 117
    new-instance v9, Layv;

    .line 118
    .line 119
    move-object v10, v8

    .line 120
    check-cast v10, Laxuc;

    .line 121
    .line 122
    move-object v11, v7

    .line 123
    check-cast v11, Laxuf;

    .line 124
    .line 125
    invoke-direct {v9, v1, v10, v11, p1}, Layv;-><init>(Layii;Laxuc;Laxuf;Lbal;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Layw;->k:Lbbc;

    .line 129
    .line 130
    iget-object p1, p1, Lbbc;->b:Ljava/util/List;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_4

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Laxte;

    .line 149
    .line 150
    iput-object v1, p0, Layw;->a:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v8, p0, Layw;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v7, p0, Layw;->c:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v9, p0, Layw;->d:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v6, p0, Layw;->e:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p1, p0, Layw;->f:Ljava/lang/Object;

    .line 161
    .line 162
    iput v4, p0, Layw;->h:I

    .line 163
    .line 164
    invoke-interface {v10, v9, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-eq v10, v0, :cond_6

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    iget-object p1, p0, Layw;->k:Lbbc;

    .line 172
    .line 173
    iput-object v6, p1, Lbbc;->b:Ljava/util/List;

    .line 174
    .line 175
    iput-object v6, p0, Layw;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v8, p0, Layw;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v7, p0, Layw;->c:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v6, p0, Layw;->d:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v1, p0, Layw;->e:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v6, p0, Layw;->f:Ljava/lang/Object;

    .line 186
    .line 187
    iput v3, p0, Layw;->h:I

    .line 188
    .line 189
    invoke-interface {v1, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eq p1, v0, :cond_6

    .line 194
    .line 195
    :goto_2
    :try_start_0
    check-cast v8, Laxuc;

    .line 196
    .line 197
    iput-boolean v5, v8, Laxuc;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    invoke-interface {v1}, Layii;->c()V

    .line 200
    .line 201
    .line 202
    check-cast v7, Laxuf;

    .line 203
    .line 204
    iget-object v1, v7, Laxuf;->a:Ljava/lang/Object;

    .line 205
    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    :cond_5
    iget-object p1, p0, Layw;->i:Lbal;

    .line 213
    .line 214
    invoke-virtual {p1}, Lbal;->m()Latd;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object v6, p0, Layw;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v6, p0, Layw;->b:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v6, p0, Layw;->c:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v6, p0, Layw;->d:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v1, p0, Layw;->e:Ljava/lang/Object;

    .line 227
    .line 228
    iput v2, p0, Layw;->g:I

    .line 229
    .line 230
    const/4 v3, 0x4

    .line 231
    iput v3, p0, Layw;->h:I

    .line 232
    .line 233
    invoke-virtual {p1}, Latd;->h()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eq p1, v0, :cond_6

    .line 238
    .line 239
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    new-instance v0, Layk;

    .line 246
    .line 247
    invoke-direct {v0, v1, v2, p0}, Layk;-><init>(Ljava/lang/Object;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catchall_0
    move-exception p0

    .line 252
    invoke-interface {v1}, Layii;->c()V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_6
    :goto_4
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Layw;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Layw;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
