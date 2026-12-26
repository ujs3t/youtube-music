.class public final Lazj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbal;Laiwu;Ldke;Laxrk;I)V
    .locals 0

    .line 1
    iput p5, p0, Lazj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lazj;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lazj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lazj;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lbal;Ldke;Lbbc;Laxrk;I)V
    .locals 0

    .line 14
    iput p5, p0, Lazj;->$cid:I

    iput-object p1, p0, Lazj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lazj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lazj;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ltqz;Ljava/lang/String;Ltwe;Laxrk;I)V
    .locals 0

    .line 15
    iput p5, p0, Lazj;->$cid:I

    iput-object p1, p0, Lazj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lazj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lazj;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ltwj;Ltqz;Ltwe;Laxrk;I)V
    .locals 0

    .line 16
    iput p5, p0, Lazj;->$cid:I

    iput-object p1, p0, Lazj;->d:Ljava/lang/Object;

    iput-object p2, p0, Lazj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lazj;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 11

    .line 1
    iget p1, p0, Lazj;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lazj;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, p0, Lazj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v4, p0, Lazj;->c:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v5, Lazj;

    .line 18
    .line 19
    check-cast v3, Ltqz;

    .line 20
    .line 21
    check-cast v2, Ltwj;

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    move-object v1, v5

    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Lazj;-><init>(Ltwj;Ltqz;Ltwe;Laxrk;I)V

    .line 27
    .line 28
    .line 29
    move-object v5, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v9, p2

    .line 32
    iget-object v6, p0, Lazj;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v7, p0, Lazj;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v8, p0, Lazj;->c:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v5, Lazj;

    .line 39
    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    check-cast v6, Ltqz;

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    invoke-direct/range {v5 .. v10}, Lazj;-><init>(Ltqz;Ljava/lang/String;Ltwe;Laxrk;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v9, p2

    .line 50
    iget-object v6, p0, Lazj;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v7, p0, Lazj;->d:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v8, p0, Lazj;->c:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v5, Lazj;

    .line 57
    .line 58
    check-cast v8, Lbbc;

    .line 59
    .line 60
    check-cast v7, Ldke;

    .line 61
    .line 62
    check-cast v6, Lbal;

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    invoke-direct/range {v5 .. v10}, Lazj;-><init>(Lbal;Ldke;Lbbc;Laxrk;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v9, p2

    .line 70
    iget-object v6, p0, Lazj;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v7, p0, Lazj;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v8, p0, Lazj;->d:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v5, Lazj;

    .line 77
    .line 78
    check-cast v8, Ldke;

    .line 79
    .line 80
    check-cast v7, Laiwu;

    .line 81
    .line 82
    check-cast v6, Lbal;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct/range {v5 .. v10}, Lazj;-><init>(Lbal;Laiwu;Ldke;Laxrk;I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-object v5
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lazj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v0, v3, :cond_4

    .line 10
    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    sget-object v0, Laxrr;->a:Laxrr;

    .line 14
    .line 15
    iget v2, p0, Lazj;->a:I

    .line 16
    .line 17
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lazj;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object p1, v2

    .line 25
    check-cast p1, Ltwj;

    .line 26
    .line 27
    invoke-virtual {p1}, Ltwj;->g()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_e

    .line 32
    .line 33
    iget-object p1, p0, Lazj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ltqz;

    .line 36
    .line 37
    iget-object v2, p1, Ltqz;->b:Laxpf;

    .line 38
    .line 39
    invoke-interface {v2}, Laxpf;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ltnn;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v5, Liod;

    .line 48
    .line 49
    invoke-direct {v5, p1, v4, v1}, Liod;-><init>(Ltqz;Laxrk;I)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lazj;->a:I

    .line 53
    .line 54
    invoke-interface {v2}, Ltnn;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eq p1, v0, :cond_d

    .line 59
    .line 60
    :cond_0
    move-object v2, p1

    .line 61
    check-cast v2, Ltwj;

    .line 62
    .line 63
    if-nez v2, :cond_e

    .line 64
    .line 65
    :cond_1
    iget-object v2, p0, Lazj;->d:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    sget-object v2, Laxrr;->a:Laxrr;

    .line 69
    .line 70
    iget v0, p0, Lazj;->a:I

    .line 71
    .line 72
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lazj;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v0, p0, Lazj;->d:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lazj;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, p0, Lazj;->a:I

    .line 87
    .line 88
    check-cast p1, Ltqz;

    .line 89
    .line 90
    iget-object p1, p1, Ltqz;->c:Ltrq;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v0, v1, p0}, Ltrq;->b(Ljava/lang/String;Ltwe;Laxrk;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eq p0, v2, :cond_e

    .line 99
    .line 100
    :cond_3
    sget-object v2, Laxpu;->a:Laxpu;

    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_4
    sget-object v0, Laxrr;->a:Laxrr;

    .line 104
    .line 105
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lazj;->a:I

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    iget-object p1, p0, Lazj;->b:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v1, p0, Lazj;->c:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v2, Lbab;

    .line 117
    .line 118
    check-cast v1, Lbbc;

    .line 119
    .line 120
    check-cast p1, Lbal;

    .line 121
    .line 122
    invoke-direct {v2, v1, p1, v4, v3}, Lbab;-><init>(Lbbc;Lbal;Laxrk;I)V

    .line 123
    .line 124
    .line 125
    iput v3, p0, Lazj;->a:I

    .line 126
    .line 127
    invoke-static {v2, p0}, Lauh;->d(Laxta;Laxrk;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-ne v2, v0, :cond_e

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_5
    sget-object v0, Laxrr;->a:Laxrr;

    .line 136
    .line 137
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget v4, p0, Lazj;->a:I

    .line 141
    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    if-eq v4, v3, :cond_6

    .line 145
    .line 146
    if-eq v4, v2, :cond_c

    .line 147
    .line 148
    :cond_6
    move-object v2, p1

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    iget-object p1, p0, Lazj;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lbal;

    .line 153
    .line 154
    iget-object v4, p1, Lbal;->i:Lcj;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcj;->r()Lbbi;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    instance-of v5, v4, Layk;

    .line 161
    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    iget-object v1, p0, Lazj;->c:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v2, p0, Lazj;->d:Ljava/lang/Object;

    .line 167
    .line 168
    iput v3, p0, Lazj;->a:I

    .line 169
    .line 170
    check-cast v1, Laiwu;

    .line 171
    .line 172
    iget-object v3, v1, Laiwu;->c:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v1, v1, Laiwu;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ldke;

    .line 177
    .line 178
    invoke-virtual {p1, v1, v3, v2, p0}, Lbal;->k(Laxte;Laxro;Ldke;Laxrk;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v2, v0, :cond_e

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_8
    instance-of v3, v4, Lbba;

    .line 186
    .line 187
    if-nez v3, :cond_b

    .line 188
    .line 189
    instance-of v3, v4, Lbbl;

    .line 190
    .line 191
    if-nez v3, :cond_b

    .line 192
    .line 193
    instance-of p0, v4, Lbay;

    .line 194
    .line 195
    if-nez p0, :cond_a

    .line 196
    .line 197
    instance-of p0, v4, Lbaz;

    .line 198
    .line 199
    if-eqz p0, :cond_9

    .line 200
    .line 201
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_9
    new-instance p0, Laxpg;

    .line 210
    .line 211
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :cond_a
    check-cast v4, Lbay;

    .line 216
    .line 217
    iget-object p0, v4, Lbay;->a:Ljava/lang/Throwable;

    .line 218
    .line 219
    throw p0

    .line 220
    :cond_b
    iget-object v3, p0, Lazj;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Laiwu;

    .line 223
    .line 224
    iget-object v3, v3, Laiwu;->b:Ljava/lang/Object;

    .line 225
    .line 226
    if-ne v4, v3, :cond_f

    .line 227
    .line 228
    iget-object v3, p0, Lazj;->d:Ljava/lang/Object;

    .line 229
    .line 230
    iput v2, p0, Lazj;->a:I

    .line 231
    .line 232
    check-cast v3, Ldke;

    .line 233
    .line 234
    invoke-virtual {p1, v3, p0}, Lbal;->j(Ldke;Laxrk;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eq p1, v0, :cond_d

    .line 239
    .line 240
    :cond_c
    iget-object p1, p0, Lazj;->b:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v2, p0, Lazj;->c:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v3, p0, Lazj;->d:Ljava/lang/Object;

    .line 245
    .line 246
    iput v1, p0, Lazj;->a:I

    .line 247
    .line 248
    check-cast v2, Laiwu;

    .line 249
    .line 250
    iget-object v1, v2, Laiwu;->c:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v2, v2, Laiwu;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Ldke;

    .line 255
    .line 256
    check-cast p1, Lbal;

    .line 257
    .line 258
    invoke-virtual {p1, v2, v1, v3, p0}, Lbal;->k(Laxte;Laxro;Ldke;Laxrk;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-ne v2, v0, :cond_e

    .line 263
    .line 264
    :cond_d
    :goto_0
    move-object v2, v0

    .line 265
    :cond_e
    :goto_1
    return-object v2

    .line 266
    :cond_f
    check-cast v4, Lbba;

    .line 267
    .line 268
    iget-object p0, v4, Lbba;->a:Ljava/lang/Throwable;

    .line 269
    .line 270
    throw p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lazj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Laxxi;

    .line 12
    .line 13
    check-cast p2, Laxrk;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Laxpu;->a:Laxpu;

    .line 20
    .line 21
    check-cast p0, Lazj;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lazj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast p1, Laxxi;

    .line 29
    .line 30
    check-cast p2, Laxrk;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Laxpu;->a:Laxpu;

    .line 37
    .line 38
    check-cast p0, Lazj;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lazj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast p1, Laxxi;

    .line 46
    .line 47
    check-cast p2, Laxrk;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Laxpu;->a:Laxpu;

    .line 54
    .line 55
    check-cast p0, Lazj;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lazj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    check-cast p1, Laxxi;

    .line 63
    .line 64
    check-cast p2, Laxrk;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Laxpu;->a:Laxpu;

    .line 71
    .line 72
    check-cast p0, Lazj;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lazj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    return-object p0
.end method
