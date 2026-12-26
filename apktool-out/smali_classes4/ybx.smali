.class public final Lybx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkb;


# instance fields
.field public final a:Lcg;

.field private final b:Laxpa;

.field private final c:Laxxi;

.field private final d:Laxro;

.field private final e:Lxqr;

.field private final f:Lwiy;


# direct methods
.method public constructor <init>(Lcg;Laxpa;Laxxi;Laxro;Lxqr;Lwiy;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lybx;->a:Lcg;

    .line 23
    .line 24
    iput-object p2, p0, Lybx;->b:Laxpa;

    .line 25
    .line 26
    iput-object p3, p0, Lybx;->c:Laxxi;

    .line 27
    .line 28
    iput-object p4, p0, Lybx;->d:Laxro;

    .line 29
    .line 30
    iput-object p5, p0, Lybx;->e:Lxqr;

    .line 31
    .line 32
    iput-object p6, p0, Lybx;->f:Lwiy;

    .line 33
    .line 34
    return-void
.end method

.method private final e(Laodf;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lybx;->e:Lxqr;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamss;->iY:Lamss;

    .line 8
    .line 9
    new-instance v1, Lylh;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p1, v2}, Lylh;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 20
    .line 21
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 22
    .line 23
    invoke-interface {p1}, Laajt;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Laaks;->l:J

    .line 28
    .line 29
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Laobr;->a:Laobr;

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v1, Laobr;

    .line 51
    .line 52
    iget p1, p1, Laodf;->e:I

    .line 53
    .line 54
    iput p1, v1, Laobr;->c:I

    .line 55
    .line 56
    iget p1, v1, Laobr;->b:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x2

    .line 59
    .line 60
    iput p1, v1, Laobr;->b:I

    .line 61
    .line 62
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p1, Laobr;

    .line 70
    .line 71
    sget-object v0, Lamst;->a:Lamst;

    .line 72
    .line 73
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lamsr;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v1, Lamst;

    .line 88
    .line 89
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 90
    .line 91
    const/16 p1, 0x219

    .line 92
    .line 93
    iput p1, v1, Lamst;->c:I

    .line 94
    .line 95
    invoke-static {v0}, Latln;->cU(Lamsr;)Lamst;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lxzv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lxzv;-><init>(Lybx;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lybx;->c:Laxxi;

    .line 9
    .line 10
    iget-object p0, p0, Lybx;->d:Laxro;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v1, p0, v2, v0, v3}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lybw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lybw;

    .line 7
    .line 8
    iget v1, v0, Lybw;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lybw;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lybw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lybw;-><init>(Lybx;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lybw;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lybw;->d:I

    .line 30
    .line 31
    const-string v3, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :pswitch_0
    iget-object v2, v0, Lybw;->e:Laodf;

    .line 46
    .line 47
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :pswitch_2
    iget v7, v0, Lybw;->a:I

    .line 58
    .line 59
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lybx;->f:Lwiy;

    .line 67
    .line 68
    const/16 v2, 0xc8

    .line 69
    .line 70
    const-wide/32 v5, 0x2b9ebd0

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-virtual {p1, v2, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v2, 0x25

    .line 83
    .line 84
    if-lt p1, v2, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lybx;->a:Lcg;

    .line 87
    .line 88
    invoke-static {p1, v3}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    :cond_1
    move v7, v4

    .line 95
    :cond_2
    iget-object p1, p0, Lybx;->b:Laxpa;

    .line 96
    .line 97
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Laaua;

    .line 102
    .line 103
    iput v7, v0, Lybw;->a:I

    .line 104
    .line 105
    iput v4, v0, Lybw;->d:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Laaua;->J(Laxrk;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eq p1, v1, :cond_9

    .line 112
    .line 113
    :goto_1
    check-cast p1, Laodf;

    .line 114
    .line 115
    invoke-virtual {p1}, Laodf;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    if-eq v5, v4, :cond_4

    .line 122
    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    sget-object v2, Laodf;->c:Laodf;

    .line 126
    .line 127
    invoke-direct {p0, v2}, Lybx;->e(Laodf;)V

    .line 128
    .line 129
    .line 130
    if-eq p1, v2, :cond_8

    .line 131
    .line 132
    iget-object p0, p0, Lybx;->b:Laxpa;

    .line 133
    .line 134
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Laaua;

    .line 139
    .line 140
    const/4 p1, 0x5

    .line 141
    iput p1, v0, Lybw;->d:I

    .line 142
    .line 143
    invoke-virtual {p0, v2, v0}, Laaua;->L(Laodf;Laxrk;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v1, :cond_8

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_3
    sget-object v2, Laodf;->d:Laodf;

    .line 151
    .line 152
    invoke-direct {p0, v2}, Lybx;->e(Laodf;)V

    .line 153
    .line 154
    .line 155
    if-eq p1, v2, :cond_8

    .line 156
    .line 157
    iget-object p0, p0, Lybx;->b:Laxpa;

    .line 158
    .line 159
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Laaua;

    .line 164
    .line 165
    const/4 p1, 0x6

    .line 166
    iput p1, v0, Lybw;->d:I

    .line 167
    .line 168
    invoke-virtual {p0, v2, v0}, Laaua;->L(Laodf;Laxrk;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-ne p0, v1, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_4
    if-eqz v7, :cond_5

    .line 176
    .line 177
    sget-object p1, Laodf;->b:Laodf;

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lybx;->e(Laodf;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lybx;->b:Laxpa;

    .line 183
    .line 184
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Laaua;

    .line 189
    .line 190
    sget-object p1, Laodf;->c:Laodf;

    .line 191
    .line 192
    const/4 v2, 0x2

    .line 193
    iput v2, v0, Lybw;->d:I

    .line 194
    .line 195
    invoke-virtual {p0, p1, v0}, Laaua;->L(Laodf;Laxrk;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v1, :cond_8

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    iget-object p1, p0, Lybx;->a:Lcg;

    .line 203
    .line 204
    filled-new-array {v3}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const v3, 0xff00

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v2, v3}, Lanl;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lybx;->b:Laxpa;

    .line 215
    .line 216
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Laaua;

    .line 221
    .line 222
    sget-object p1, Laodf;->a:Laodf;

    .line 223
    .line 224
    const/4 v2, 0x3

    .line 225
    iput v2, v0, Lybw;->d:I

    .line 226
    .line 227
    invoke-virtual {p0, p1, v0}, Laaua;->L(Laodf;Laxrk;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v1, :cond_8

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_6
    if-eqz v7, :cond_7

    .line 235
    .line 236
    sget-object v2, Laodf;->c:Laodf;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_7
    sget-object v2, Laodf;->d:Laodf;

    .line 240
    .line 241
    :goto_2
    iget-object p1, p0, Lybx;->b:Laxpa;

    .line 242
    .line 243
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Laaua;

    .line 248
    .line 249
    iput-object v2, v0, Lybw;->e:Laodf;

    .line 250
    .line 251
    const/4 v3, 0x4

    .line 252
    iput v3, v0, Lybw;->d:I

    .line 253
    .line 254
    invoke-virtual {p1, v2, v0}, Laaua;->L(Laodf;Laxrk;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eq p1, v1, :cond_9

    .line 259
    .line 260
    :goto_3
    invoke-direct {p0, v2}, Lybx;->e(Laodf;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    :goto_4
    sget-object v1, Laxpu;->a:Laxpu;

    .line 264
    .line 265
    :cond_9
    :goto_5
    return-object v1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lybx;->a:Lcg;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcg;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "package"

    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x10000000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final hF()V
    .locals 0

    .line 1
    return-void
.end method
