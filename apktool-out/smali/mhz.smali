.class public final synthetic Lmhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmhz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmhz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lmhz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lmhz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmhz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lmhz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-eq v0, v4, :cond_5

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lmhz;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lmhz;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    check-cast v0, Landroid/view/LayoutInflater;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-object v1, p0, Lmhz;->b:Ljava/lang/Object;

    .line 35
    .line 36
    :try_start_0
    new-instance v0, Lmhx;

    .line 37
    .line 38
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/google/android/libraries/blocks/Container;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lmhx;-><init>(Lcom/google/android/libraries/blocks/Container;)V
    :try_end_0
    .catch Lcom/google/android/libraries/blocks/StatusException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    iget-object p0, p0, Lmhz;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lwiy;

    .line 52
    .line 53
    const/16 v1, 0x19

    .line 54
    .line 55
    const-wide/32 v4, 0x2b9b43c

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    iget-object p0, v0, Lcom/google/android/libraries/blocks/StatusException;->c:Lajbg;

    .line 65
    .line 66
    sget-object v1, Lajbg;->k:Lajbg;

    .line 67
    .line 68
    if-ne p0, v1, :cond_1

    .line 69
    .line 70
    new-instance v0, Ladyl;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    throw v0

    .line 77
    :cond_2
    iget-object v0, p0, Lmhz;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Laypa;

    .line 84
    .line 85
    iget-object p0, p0, Lmhz;->a:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v1, Ltrx;

    .line 88
    .line 89
    check-cast p0, Ladwj;

    .line 90
    .line 91
    iget-object v3, p0, Ladwj;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    invoke-direct {v1, v3, v4}, Ltrx;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Ladwj;->h:Lawnu;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, v2, Laypa;->c:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance v0, Ladvs;

    .line 104
    .line 105
    move-object v6, v2

    .line 106
    new-instance v2, Laegw;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v2, p0, v5}, Laegw;-><init>(Ljava/lang/Object;[B)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v6, Laypa;->a:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v5, Ladvr;

    .line 115
    .line 116
    invoke-direct {v5, v6}, Ladvr;-><init>(Laypa;)V

    .line 117
    .line 118
    .line 119
    invoke-direct/range {v0 .. v5}, Ladvs;-><init>(Ljava/util/function/IntSupplier;Laegw;Lavrw;Lawnu;Ljava/util/function/LongConsumer;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget-object v0, p0, Lmhz;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lwiy;

    .line 126
    .line 127
    const/16 v1, 0x12

    .line 128
    .line 129
    const-wide/32 v4, 0x2b49ae2

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    sget-object v0, Lahgb;->a:Lahgb;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    iget-object p0, p0, Lmhz;->b:Ljava/lang/Object;

    .line 142
    .line 143
    sget-object v0, Laxod;->a:Lawnu;

    .line 144
    .line 145
    new-instance v0, Laxln;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object v0, p0, Lmhz;->b:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lqmd;

    .line 162
    .line 163
    iget v0, v0, Lqmd;->a:F

    .line 164
    .line 165
    iget-object p0, p0, Lmhz;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Ldia;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ldia;->y(F)Lqmo;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    iget-object v1, p0, Lmhz;->b:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object p0, p0, Lmhz;->a:Ljava/lang/Object;

    .line 177
    .line 178
    new-instance v0, Lkzl;

    .line 179
    .line 180
    check-cast p0, Landroid/content/Context;

    .line 181
    .line 182
    check-cast v1, Lkyw;

    .line 183
    .line 184
    invoke-direct {v0, p0, v1}, Lkzl;-><init>(Landroid/content/Context;Lkyw;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    iget-object v0, p0, Lmhz;->b:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object p0, p0, Lmhz;->a:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    monitor-enter p0

    .line 197
    :try_start_1
    move-object v1, p0

    .line 198
    check-cast v1, Lmia;

    .line 199
    .line 200
    move-object v2, v0

    .line 201
    check-cast v2, Lmhx;

    .line 202
    .line 203
    iput-object v2, v1, Lmia;->b:Lmhx;

    .line 204
    .line 205
    move-object v1, p0

    .line 206
    check-cast v1, Lmia;

    .line 207
    .line 208
    iget-object v1, v1, Lmia;->a:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Consumer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v4, p0

    .line 229
    check-cast v4, Lmia;

    .line 230
    .line 231
    iget-object v4, v4, Lmia;->b:Lmhx;

    .line 232
    .line 233
    invoke-static {v3, v4}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 238
    .line 239
    .line 240
    monitor-exit p0

    .line 241
    :goto_1
    return-object v0

    .line 242
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    throw v0

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    goto :goto_2
.end method
