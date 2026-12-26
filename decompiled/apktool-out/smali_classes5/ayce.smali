.class public final Layce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybr;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Layce;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Layce;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Layce;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Layce;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v0, v6, :cond_6

    .line 14
    .line 15
    if-eq v0, v4, :cond_0

    .line 16
    .line 17
    new-instance v0, Lwjp;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lwjp;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Layce;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v4, Laycu;

    .line 27
    .line 28
    invoke-direct {v4, v3, v2, v1}, Laycu;-><init>(Laxrk;Laxth;I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Layce;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, [Laybr;

    .line 34
    .line 35
    invoke-static {p1, p0, v0, v4, p2}, Laxtx;->z(Laybs;[Laybr;Lkotlin/jvm/functions/Function0;Laxtf;Laxrk;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object p0, Laxrr;->a:Laxrr;

    .line 40
    .line 41
    if-eq p2, p0, :cond_d

    .line 42
    .line 43
    sget-object p2, Laxpu;->a:Laxpu;

    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_0
    instance-of v0, p2, Laych;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move-object v0, p2

    .line 51
    check-cast v0, Laych;

    .line 52
    .line 53
    iget v1, v0, Laych;->b:I

    .line 54
    .line 55
    and-int v3, v1, v5

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    sub-int/2addr v1, v5

    .line 60
    iput v1, v0, Laych;->b:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Laych;

    .line 64
    .line 65
    invoke-direct {v0, p0, p2}, Laych;-><init>(Layce;Laxrk;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v1, v0, Laych;->a:Ljava/lang/Object;

    .line 69
    .line 70
    sget-object p2, Laxrr;->a:Laxrr;

    .line 71
    .line 72
    iget v3, v0, Laych;->b:I

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    if-ne v3, v6, :cond_2

    .line 77
    .line 78
    iget-object p0, v0, Laych;->c:Laycj;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Laydv; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_3
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Layce;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v2, p0, Layce;->b:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance p0, Laycj;

    .line 98
    .line 99
    invoke-direct {p0, v2, p1}, Laycj;-><init>(Laxte;Laybs;)V

    .line 100
    .line 101
    .line 102
    :try_start_1
    iput-object p0, v0, Laych;->c:Laycj;

    .line 103
    .line 104
    iput v6, v0, Laych;->b:I

    .line 105
    .line 106
    invoke-interface {v1, p0, v0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_1
    .catch Laydv; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    if-ne p0, p2, :cond_4

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :catch_0
    move-exception p1

    .line 114
    iget-object p2, p1, Laydv;->a:Ljava/lang/Object;

    .line 115
    .line 116
    if-ne p2, p0, :cond_5

    .line 117
    .line 118
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    sget-object p2, Laxpu;->a:Laxpu;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    throw p1

    .line 129
    :cond_6
    instance-of v0, p2, Layca;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    move-object v0, p2

    .line 134
    check-cast v0, Layca;

    .line 135
    .line 136
    iget v1, v0, Layca;->b:I

    .line 137
    .line 138
    and-int v7, v1, v5

    .line 139
    .line 140
    if-eqz v7, :cond_7

    .line 141
    .line 142
    sub-int/2addr v1, v5

    .line 143
    iput v1, v0, Layca;->b:I

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    new-instance v0, Layca;

    .line 147
    .line 148
    invoke-direct {v0, p0, p2}, Layca;-><init>(Layce;Laxrk;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    iget-object v1, v0, Layca;->a:Ljava/lang/Object;

    .line 152
    .line 153
    sget-object p2, Laxrr;->a:Laxrr;

    .line 154
    .line 155
    iget v5, v0, Layca;->b:I

    .line 156
    .line 157
    if-eqz v5, :cond_a

    .line 158
    .line 159
    if-eq v5, v6, :cond_9

    .line 160
    .line 161
    if-ne v5, v4, :cond_8

    .line 162
    .line 163
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_9
    iget-object p1, v0, Layca;->c:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_a
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Layce;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p1, v0, Layca;->c:Ljava/lang/Object;

    .line 185
    .line 186
    iput v6, v0, Layca;->b:I

    .line 187
    .line 188
    invoke-static {v1, p1, v0}, Laxtx;->C(Laybr;Laybs;Laxrk;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eq v1, p2, :cond_d

    .line 193
    .line 194
    :goto_3
    check-cast v1, Ljava/lang/Throwable;

    .line 195
    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    iget-object p0, p0, Layce;->b:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v3, v0, Layca;->c:Ljava/lang/Object;

    .line 201
    .line 202
    iput v4, v0, Layca;->b:I

    .line 203
    .line 204
    invoke-interface {p0, p1, v1, v0}, Laxtf;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-eq p0, p2, :cond_d

    .line 209
    .line 210
    :cond_b
    :goto_4
    sget-object p2, Laxpu;->a:Laxpu;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_c
    new-instance v0, Laxuc;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Layce;->b:Ljava/lang/Object;

    .line 219
    .line 220
    new-instance v3, Laycg;

    .line 221
    .line 222
    invoke-direct {v3, v0, p1, v2, v1}, Laycg;-><init>(Laxuc;Laybs;Laxte;I)V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Layce;->a:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-interface {p0, v3, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    sget-object p0, Laxrr;->a:Laxrr;

    .line 232
    .line 233
    if-eq p2, p0, :cond_d

    .line 234
    .line 235
    sget-object p2, Laxpu;->a:Laxpu;

    .line 236
    .line 237
    :cond_d
    :goto_5
    return-object p2
.end method
