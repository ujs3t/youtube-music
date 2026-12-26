.class public final Ldfz;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Latd;Lasc;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldfz;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldfz;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldfz;->b:Ljava/lang/Object;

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

.method public constructor <init>(Laybr;Lasb;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Ldfz;->$cid:I

    iput-object p1, p0, Ldfz;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldfz;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ldgf;Lkotlin/jvm/functions/Function0;Laxrk;I)V
    .locals 0

    .line 13
    iput p4, p0, Ldfz;->$cid:I

    iput-object p1, p0, Ldfz;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldfz;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ldwe;Laybe;Laxrk;I)V
    .locals 0

    .line 14
    iput p4, p0, Ldfz;->$cid:I

    iput-object p1, p0, Ldfz;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldfz;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lixg;Laamo;Laxrk;I)V
    .locals 0

    .line 15
    iput p4, p0, Ldfz;->$cid:I

    iput-object p1, p0, Ldfz;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldfz;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ltwe;Ltqz;Laxrk;I)V
    .locals 0

    .line 16
    iput p4, p0, Ldfz;->$cid:I

    iput-object p1, p0, Ldfz;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldfz;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget p1, p0, Ldfz;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ldfz;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Ldfz;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Ldfz;

    .line 22
    .line 23
    check-cast p1, Lixg;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {v1, p1, p0, p2, v0}, Ldfz;-><init>(Lixg;Laamo;Laxrk;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ldfz;

    .line 31
    .line 32
    iget-object p1, p0, Ldfz;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Ldfz;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ltqz;

    .line 37
    .line 38
    invoke-direct {v1, p1, p0, p2, v0}, Ldfz;-><init>(Ltwe;Ltqz;Laxrk;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Ldfz;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p0, p0, Ldfz;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v1, Ldfz;

    .line 47
    .line 48
    check-cast p0, Laybe;

    .line 49
    .line 50
    check-cast p1, Ldwe;

    .line 51
    .line 52
    invoke-direct {v1, p1, p0, p2, v0}, Ldfz;-><init>(Ldwe;Laybe;Laxrk;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v1, Ldfz;

    .line 57
    .line 58
    iget-object p1, p0, Ldfz;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p0, p0, Ldfz;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v1, p1, p0, p2, v0}, Ldfz;-><init>(Laybr;Lasb;Laxrk;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p1, p0, Ldfz;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p0, p0, Ldfz;->b:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v1, Ldfz;

    .line 71
    .line 72
    check-cast p1, Latd;

    .line 73
    .line 74
    invoke-direct {v1, p1, p0, p2, v0}, Ldfz;-><init>(Latd;Lasc;Laxrk;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object p1, p0, Ldfz;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p0, p0, Ldfz;->c:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v1, Ldfz;

    .line 83
    .line 84
    check-cast p1, Ldgf;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {v1, p1, p0, p2, v0}, Ldfz;-><init>(Ldgf;Lkotlin/jvm/functions/Function0;Laxrk;I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object v1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldfz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    if-eq v0, v1, :cond_8

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_6

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    sget-object v0, Laxrr;->a:Laxrr;

    .line 18
    .line 19
    iget v2, p0, Ldfz;->a:I

    .line 20
    .line 21
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Ldfz;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lixg;

    .line 29
    .line 30
    iget-object p1, p1, Lixg;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ltul;

    .line 37
    .line 38
    iget-object v2, p0, Ldfz;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput v1, p0, Ldfz;->a:I

    .line 45
    .line 46
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eq p1, v0, :cond_c

    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Ldfz;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Laghq;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p0, Lixg;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lixg;->p(Laghq;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 67
    .line 68
    iget v2, p0, Ldfz;->a:I

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ldfz;->c:Ljava/lang/Object;

    .line 80
    .line 81
    instance-of v2, p1, Ltwo;

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    :try_start_1
    iget-object v2, p0, Ldfz;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iput v1, p0, Ldfz;->a:I

    .line 88
    .line 89
    check-cast v2, Ltqz;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v2, p1, v1, p0}, Ltqz;->e(Ltwe;ZLaxrk;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eq p1, v0, :cond_c

    .line 97
    .line 98
    :goto_0
    move-object v0, p1

    .line 99
    check-cast v0, Ltwj;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    return-object v0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    iget-object p0, p0, Ldfz;->c:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {p0}, Ltwe;->y()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string p1, "Streaming requests should use addStreaming, not addAsync."

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_4
    sget-object v0, Laxrr;->a:Laxrr;

    .line 118
    .line 119
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget p1, p0, Ldfz;->a:I

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    iput v1, p0, Ldfz;->a:I

    .line 127
    .line 128
    const-wide/16 v1, 0x3e8

    .line 129
    .line 130
    invoke-static {v1, v2, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eq p1, v0, :cond_c

    .line 135
    .line 136
    :cond_5
    invoke-static {}, Ldss;->b()V

    .line 137
    .line 138
    .line 139
    sget-object p1, Ldwm;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p0, p0, Ldfz;->c:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance p1, Ldwa;

    .line 144
    .line 145
    const/4 v0, 0x7

    .line 146
    invoke-direct {p1, v0}, Ldwa;-><init>(I)V

    .line 147
    .line 148
    .line 149
    check-cast p0, Layau;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Layau;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object v0, Laxpu;->a:Laxpu;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    sget-object v0, Laxrr;->a:Laxrr;

    .line 158
    .line 159
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget p1, p0, Ldfz;->a:I

    .line 163
    .line 164
    if-nez p1, :cond_7

    .line 165
    .line 166
    iget-object p1, p0, Ldfz;->c:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v2, p0, Ldfz;->b:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v3, Laycl;

    .line 171
    .line 172
    invoke-direct {v3, v2, v1}, Laycl;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    iput v1, p0, Ldfz;->a:I

    .line 176
    .line 177
    invoke-interface {p1, v3, p0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eq p0, v0, :cond_c

    .line 182
    .line 183
    :cond_7
    sget-object v0, Laxpu;->a:Laxpu;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    sget-object v2, Laxrr;->a:Laxrr;

    .line 187
    .line 188
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget v0, p0, Ldfz;->a:I

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    move-object v0, p1

    .line 196
    goto :goto_2

    .line 197
    :cond_9
    iget-object p1, p0, Ldfz;->c:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v0, p0, Ldfz;->b:Ljava/lang/Object;

    .line 200
    .line 201
    new-instance v3, Lbbs;

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-direct {v3, v0, v4}, Lbbs;-><init>(Lasc;Laxrk;)V

    .line 205
    .line 206
    .line 207
    iput v1, p0, Ldfz;->a:I

    .line 208
    .line 209
    check-cast p1, Latd;

    .line 210
    .line 211
    iget-object p1, p1, Latd;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Lbal;

    .line 214
    .line 215
    invoke-virtual {p1, v3, p0}, Lbal;->g(Laxte;Laxrk;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v2, :cond_c

    .line 220
    .line 221
    move-object v0, v2

    .line 222
    goto :goto_2

    .line 223
    :cond_a
    sget-object v0, Laxrr;->a:Laxrr;

    .line 224
    .line 225
    iget v2, p0, Ldfz;->a:I

    .line 226
    .line 227
    if-eqz v2, :cond_b

    .line 228
    .line 229
    :try_start_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_b
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :try_start_3
    iget-object p1, p0, Ldfz;->b:Ljava/lang/Object;

    .line 237
    .line 238
    iput v1, p0, Ldfz;->a:I

    .line 239
    .line 240
    check-cast p1, Ldgf;

    .line 241
    .line 242
    invoke-virtual {p1, p0}, Ldgf;->b(Laxrk;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eq p1, v0, :cond_c

    .line 247
    .line 248
    :goto_1
    check-cast p1, Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    .line 250
    iget-object p0, p0, Ldfz;->c:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    sget-object v0, Laxpu;->a:Laxpu;

    .line 256
    .line 257
    :cond_c
    :goto_2
    return-object v0

    .line 258
    :catchall_0
    move-exception p1

    .line 259
    iget-object p0, p0, Ldfz;->c:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    throw p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldfz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Laxxi;

    .line 18
    .line 19
    check-cast p2, Laxrk;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Laxpu;->a:Laxpu;

    .line 26
    .line 27
    check-cast p0, Ldfz;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ldfz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    check-cast p1, Laxxi;

    .line 35
    .line 36
    check-cast p2, Laxrk;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Laxpu;->a:Laxpu;

    .line 43
    .line 44
    check-cast p0, Ldfz;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ldfz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast p1, Laxxi;

    .line 52
    .line 53
    check-cast p2, Laxrk;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Laxpu;->a:Laxpu;

    .line 60
    .line 61
    check-cast p0, Ldfz;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ldfz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    check-cast p1, Laxxi;

    .line 69
    .line 70
    check-cast p2, Laxrk;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Laxpu;->a:Laxpu;

    .line 77
    .line 78
    check-cast p0, Ldfz;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ldfz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    check-cast p1, Laxxi;

    .line 86
    .line 87
    check-cast p2, Laxrk;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p1, Laxpu;->a:Laxpu;

    .line 94
    .line 95
    check-cast p0, Ldfz;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ldfz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    check-cast p1, Laxxi;

    .line 103
    .line 104
    check-cast p2, Laxrk;

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Laxpu;->a:Laxpu;

    .line 111
    .line 112
    check-cast p0, Ldfz;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ldfz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_0
    return-object p0
.end method
