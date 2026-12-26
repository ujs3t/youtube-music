.class public final Lpll;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lplp;Lplj;Ljava/lang/String;IILaxrk;I)V
    .locals 0

    .line 1
    iput p7, p0, Lpll;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lpll;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpll;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lpll;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Lpll;->c:I

    .line 10
    .line 11
    iput p5, p0, Lpll;->d:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lplp;Lplj;Ljava/lang/String;IILaxrk;I[B)V
    .locals 0

    .line 18
    iput p7, p0, Lpll;->$cid:I

    iput-object p1, p0, Lpll;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpll;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpll;->b:Ljava/lang/String;

    iput p4, p0, Lpll;->c:I

    iput p5, p0, Lpll;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lqae;Ljava/lang/String;Ljava/lang/String;IILaxrk;I)V
    .locals 0

    .line 19
    iput p7, p0, Lpll;->$cid:I

    iput-object p1, p0, Lpll;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpll;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpll;->b:Ljava/lang/String;

    iput p4, p0, Lpll;->c:I

    iput p5, p0, Lpll;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lqae;Ljava/lang/String;Ljava/lang/String;IILaxrk;I[B)V
    .locals 0

    .line 20
    iput p7, p0, Lpll;->$cid:I

    iput-object p1, p0, Lpll;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpll;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpll;->b:Ljava/lang/String;

    iput p4, p0, Lpll;->c:I

    iput p5, p0, Lpll;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 9

    .line 1
    iget v0, p0, Lpll;->$cid:I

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
    new-instance v0, Lpll;

    .line 12
    .line 13
    iget-object v1, p0, Lpll;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Lpll;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lpll;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, p0, Lpll;->c:I

    .line 20
    .line 21
    iget v5, p0, Lpll;->d:I

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v6, p1

    .line 28
    invoke-direct/range {v0 .. v8}, Lpll;-><init>(Lqae;Ljava/lang/String;Ljava/lang/String;IILaxrk;I[B)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, p1

    .line 33
    new-instance v0, Lpll;

    .line 34
    .line 35
    iget-object v1, p0, Lpll;->f:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, p0, Lpll;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, p0, Lpll;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget v4, p0, Lpll;->c:I

    .line 42
    .line 43
    iget v5, p0, Lpll;->d:I

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    invoke-direct/range {v0 .. v7}, Lpll;-><init>(Lqae;Ljava/lang/String;Ljava/lang/String;IILaxrk;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v6, p1

    .line 53
    iget-object v1, p0, Lpll;->e:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v2, p0, Lpll;->f:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v3, p0, Lpll;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget v4, p0, Lpll;->c:I

    .line 60
    .line 61
    iget v5, p0, Lpll;->d:I

    .line 62
    .line 63
    new-instance v0, Lpll;

    .line 64
    .line 65
    check-cast v2, Lplj;

    .line 66
    .line 67
    check-cast v1, Lplp;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct/range {v0 .. v8}, Lpll;-><init>(Lplp;Lplj;Ljava/lang/String;IILaxrk;I[B)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v6, p1

    .line 76
    iget-object v1, p0, Lpll;->e:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v2, p0, Lpll;->f:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v3, p0, Lpll;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget v4, p0, Lpll;->c:I

    .line 83
    .line 84
    iget v5, p0, Lpll;->d:I

    .line 85
    .line 86
    new-instance v0, Lpll;

    .line 87
    .line 88
    check-cast v2, Lplj;

    .line 89
    .line 90
    check-cast v1, Lplp;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-direct/range {v0 .. v7}, Lpll;-><init>(Lplp;Lplj;Ljava/lang/String;IILaxrk;I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lpll;->$cid:I

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v0, Laxrr;->a:Laxrr;

    .line 14
    .line 15
    iget v1, p0, Lpll;->a:I

    .line 16
    .line 17
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_6

    .line 21
    .line 22
    iget-object p1, p0, Lpll;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p0, Lpll;->b:Ljava/lang/String;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Laaro;

    .line 28
    .line 29
    iget-object v5, v4, Laaro;->h:Lwiy;

    .line 30
    .line 31
    const/16 v6, 0x18

    .line 32
    .line 33
    const-wide/32 v7, 0x2b99c92

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    sget-object p1, Laaro;->c:Ljava/io/File;

    .line 43
    .line 44
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v5, v4, Laaro;->d:Laegl;

    .line 50
    .line 51
    invoke-static {}, Ltds;->c()Ltds;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v5, v1, v6}, Laegl;->o(Landroid/net/Uri;Ltdr;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Laarm;

    .line 63
    .line 64
    invoke-direct {v1, p1, v3}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lagza;->a(Lahhh;)Lahhh;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v1, v4, Laaro;->f:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    invoke-static {v6, p1, v1}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    iput v2, p0, Lpll;->a:I

    .line 78
    .line 79
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-ne v3, v0, :cond_7

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 87
    .line 88
    iget v1, p0, Lpll;->a:I

    .line 89
    .line 90
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    iget-object p1, p0, Lpll;->f:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v1, p0, Lpll;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget v4, p0, Lpll;->c:I

    .line 100
    .line 101
    iget v5, p0, Lpll;->d:I

    .line 102
    .line 103
    invoke-static {}, Ltds;->c()Ltds;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast p1, Laaro;

    .line 112
    .line 113
    iget-object p1, p1, Laaro;->d:Laegl;

    .line 114
    .line 115
    invoke-interface {p1, v1, v6}, Laegl;->m(Landroid/net/Uri;Ltdr;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Laarn;

    .line 119
    .line 120
    invoke-direct {p1, v4, v5, v3}, Laarn;-><init>(III)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lagza;->a(Lahhh;)Lahhh;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v6, p1, v1}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput v2, p0, Lpll;->a:I

    .line 136
    .line 137
    invoke-static {p1, p0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-ne v3, v0, :cond_7

    .line 142
    .line 143
    :goto_1
    move-object v3, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    sget-object v3, Laxrr;->a:Laxrr;

    .line 146
    .line 147
    iget v0, p0, Lpll;->a:I

    .line 148
    .line 149
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    iget-object p1, p0, Lpll;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lplp;

    .line 157
    .line 158
    iget-object p1, p1, Lplp;->c:Lavrw;

    .line 159
    .line 160
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lqag;

    .line 165
    .line 166
    iget-object p1, p0, Lpll;->f:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lplj;

    .line 169
    .line 170
    iget-object p1, p1, Lplj;->a:Lpoy;

    .line 171
    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    iget-object v5, p1, Lpoy;->b:Ljava/lang/String;

    .line 175
    .line 176
    :cond_3
    iget-object v6, p0, Lpll;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget v7, p0, Lpll;->c:I

    .line 179
    .line 180
    iget v8, p0, Lpll;->d:I

    .line 181
    .line 182
    iput v2, p0, Lpll;->a:I

    .line 183
    .line 184
    move-object v9, p0

    .line 185
    invoke-interface/range {v4 .. v9}, Lqag;->a(Ljava/lang/String;Ljava/lang/String;IILaxrk;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v3, :cond_6

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move-object v9, p0

    .line 193
    sget-object v3, Laxrr;->a:Laxrr;

    .line 194
    .line 195
    iget p0, v9, Lpll;->a:I

    .line 196
    .line 197
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    if-nez p0, :cond_6

    .line 201
    .line 202
    iget-object p0, v9, Lpll;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lplp;

    .line 205
    .line 206
    iget-object p0, p0, Lplp;->d:Lavrw;

    .line 207
    .line 208
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lqae;

    .line 213
    .line 214
    iget-object p0, v9, Lpll;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lplj;

    .line 217
    .line 218
    iget-object p0, p0, Lplj;->a:Lpoy;

    .line 219
    .line 220
    if-eqz p0, :cond_5

    .line 221
    .line 222
    iget-object v5, p0, Lpoy;->b:Ljava/lang/String;

    .line 223
    .line 224
    :cond_5
    iget-object v6, v9, Lpll;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget v7, v9, Lpll;->c:I

    .line 227
    .line 228
    iget v8, v9, Lpll;->d:I

    .line 229
    .line 230
    iput v2, v9, Lpll;->a:I

    .line 231
    .line 232
    invoke-interface/range {v4 .. v9}, Lqae;->b(Ljava/lang/String;Ljava/lang/String;IILaxrk;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eq p1, v3, :cond_7

    .line 237
    .line 238
    :cond_6
    move-object v3, p1

    .line 239
    :cond_7
    :goto_2
    return-object v3
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpll;->$cid:I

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
    check-cast p1, Laxrk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Laxpu;->a:Laxpu;

    .line 18
    .line 19
    check-cast p0, Lpll;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lpll;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast p1, Laxrk;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Laxpu;->a:Laxpu;

    .line 33
    .line 34
    check-cast p0, Lpll;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lpll;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    check-cast p1, Laxrk;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Laxpu;->a:Laxpu;

    .line 48
    .line 49
    check-cast p0, Lpll;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lpll;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    check-cast p1, Laxrk;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Laxpu;->a:Laxpu;

    .line 63
    .line 64
    check-cast p0, Lpll;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lpll;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0
.end method
