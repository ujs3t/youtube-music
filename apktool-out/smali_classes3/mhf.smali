.class public final synthetic Lmhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLhcw;II)V
    .locals 0

    .line 1
    iput p5, p0, Lmhf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lmhf;->b:J

    .line 7
    .line 8
    iput-object p3, p0, Lmhf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lmhf;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Laxuc;IJI)V
    .locals 0

    .line 13
    iput p5, p0, Lmhf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhf;->c:Ljava/lang/Object;

    iput p2, p0, Lmhf;->a:I

    iput-wide p3, p0, Lmhf;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lmhf;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Lmhf;->b:J

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    iget p1, p0, Lmhf;->a:I

    .line 19
    .line 20
    cmp-long v0, v3, v5

    .line 21
    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lmhf;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lhcw;

    .line 28
    .line 29
    iget-object v5, v0, Lhcw;->g:Lwiy;

    .line 30
    .line 31
    const-wide/32 v7, 0x2bbbda7

    .line 32
    .line 33
    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    const/4 v6, 0x6

    .line 37
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-static {p1}, Lhcw;->g(I)Lhcu;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-virtual {v7}, Lhcu;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    packed-switch v7, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    new-instance p0, Laxpg;

    .line 55
    .line 56
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :pswitch_0
    invoke-static {v5, v6}, Lhcw;->e(J)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    sget-object v7, Lhcu;->d:Lhcu;

    .line 67
    .line 68
    iget v7, v7, Lhcu;->i:I

    .line 69
    .line 70
    int-to-long v7, v7

    .line 71
    cmp-long v5, v5, v7

    .line 72
    .line 73
    if-ltz v5, :cond_0

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    :pswitch_1
    move v5, v2

    .line 78
    goto :goto_0

    .line 79
    :pswitch_2
    move v5, v1

    .line 80
    :goto_0
    sget-object v6, Lhcu;->a:Lhcu;

    .line 81
    .line 82
    add-int/lit8 v5, v5, -0x1

    .line 83
    .line 84
    if-eq v5, v2, :cond_2

    .line 85
    .line 86
    if-eq v5, v1, :cond_1

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_1
    iget-object p1, v0, Lhcw;->b:Liui;

    .line 98
    .line 99
    sget-object v5, Lhcu;->c:Lhcu;

    .line 100
    .line 101
    iget v5, v5, Lhcu;->i:I

    .line 102
    .line 103
    iget-object p1, p1, Liui;->a:Lavrw;

    .line 104
    .line 105
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Latd;

    .line 110
    .line 111
    new-instance v6, Liuk;

    .line 112
    .line 113
    invoke-direct {v6, v5, v2}, Liuk;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v6}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v2, Lhcq;

    .line 121
    .line 122
    invoke-direct {v2, p0, v3, v4, v1}, Lhcq;-><init>(Ljava/lang/Object;JI)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Lhaz;

    .line 126
    .line 127
    invoke-direct {p0, v2, v1}, Lhaz;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lhcw;->c:Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    invoke-static {p1, p0, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-virtual {v0, v3, v4, p1}, Lhcw;->c(JI)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    check-cast p1, Lajrd;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Lajrd;->b:Lajlq;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iget v4, p0, Lmhf;->a:I

    .line 166
    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lajrc;

    .line 184
    .line 185
    iget v3, v3, Lajrc;->c:I

    .line 186
    .line 187
    if-eq v3, v4, :cond_6

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget-wide v5, p0, Lmhf;->b:J

    .line 191
    .line 192
    iget-object p0, p0, Lmhf;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Laxuc;

    .line 195
    .line 196
    iput-boolean v2, p0, Laxuc;->a:Z

    .line 197
    .line 198
    sget-object p0, Lajrc;->a:Lajrc;

    .line 199
    .line 200
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v0, Lajrc;

    .line 210
    .line 211
    iget v3, v0, Lajrc;->b:I

    .line 212
    .line 213
    or-int/2addr v3, v2

    .line 214
    iput v3, v0, Lajrc;->b:I

    .line 215
    .line 216
    iput v4, v0, Lajrc;->c:I

    .line 217
    .line 218
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 222
    .line 223
    check-cast v0, Lajrc;

    .line 224
    .line 225
    iget v2, v0, Lajrc;->b:I

    .line 226
    .line 227
    or-int/2addr v2, v1

    .line 228
    iput v2, v0, Lajrc;->b:I

    .line 229
    .line 230
    iput-wide v5, v0, Lajrc;->d:J

    .line 231
    .line 232
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    check-cast p0, Lajrc;

    .line 240
    .line 241
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1, p0}, Lajkr;->aC(Lajrc;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    move-object p1, p0

    .line 253
    check-cast p1, Lajrd;

    .line 254
    .line 255
    :cond_6
    :goto_2
    return-object p1

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
