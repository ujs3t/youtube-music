.class public final Ladv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladv;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ladv;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 8

    .line 1
    iget v0, p0, Ladv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ladv;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lagtc;

    .line 11
    .line 12
    iput-object v2, p0, Lagtc;->a:Lagsw;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Ladv;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0, v2}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object p0, p0, Ladv;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lvkt;

    .line 24
    .line 25
    iget-object p1, p0, Lvkt;->b:Lawof;

    .line 26
    .line 27
    invoke-virtual {p1}, Lawof;->dispose()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lvkt;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-ge v1, v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lvjj;

    .line 47
    .line 48
    invoke-interface {v3}, Lvjj;->a()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lvkt;->d:Lvhs;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lvhs;->c()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    iget-object p0, p0, Ladv;->a:Ljava/lang/Object;

    .line 66
    .line 67
    move-object p1, p0

    .line 68
    check-cast p1, Lvks;

    .line 69
    .line 70
    iget-object v0, p1, Lvks;->o:Lvkr;

    .line 71
    .line 72
    iget-object v2, p1, Lvks;->a:Lbfs;

    .line 73
    .line 74
    invoke-interface {v2}, Lbfs;->getLifecycle()Lbfp;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v0}, Lbfp;->c(Lbfr;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Laqxt;->c:Laqxt;

    .line 82
    .line 83
    iget-object v2, p1, Lvks;->n:Laqxt;

    .line 84
    .line 85
    invoke-virtual {p1}, Lvks;->g()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v4, p1, Lvks;->b:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v4

    .line 99
    :try_start_0
    move-object v5, p0

    .line 100
    check-cast v5, Lvks;

    .line 101
    .line 102
    iput-boolean v1, v5, Lvks;->h:Z

    .line 103
    .line 104
    move-object v1, p0

    .line 105
    check-cast v1, Lvks;

    .line 106
    .line 107
    iget-object v1, v1, Lvks;->f:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 110
    .line 111
    .line 112
    sget-object v1, Laxqk;->a:Laxqk;

    .line 113
    .line 114
    move-object v5, p0

    .line 115
    check-cast v5, Lvks;

    .line 116
    .line 117
    iput-object v1, v5, Lvks;->g:Ljava/util/Set;

    .line 118
    .line 119
    move-object v1, p0

    .line 120
    check-cast v1, Lvks;

    .line 121
    .line 122
    iget-object v1, v1, Lvks;->c:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_3

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    if-ne v2, v0, :cond_1

    .line 155
    .line 156
    const/4 v6, 0x6

    .line 157
    goto :goto_2

    .line 158
    :cond_1
    const/4 v6, 0x5

    .line 159
    :goto_2
    move-object v7, p0

    .line 160
    check-cast v7, Lvks;

    .line 161
    .line 162
    invoke-virtual {v7, v5, v6}, Lvks;->n(Ljava/lang/String;I)Lajkr;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    :cond_2
    goto :goto_1

    .line 172
    :cond_3
    monitor-exit v4

    .line 173
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lajkr;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lvks;->l(Lajkr;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    monitor-exit v4

    .line 195
    throw p0

    .line 196
    :pswitch_3
    iget-object p0, p0, Ladv;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Ltag;

    .line 199
    .line 200
    invoke-virtual {p0}, Ltag;->b()V

    .line 201
    .line 202
    .line 203
    iput-object v2, p0, Ltag;->a:Lcg;

    .line 204
    .line 205
    iput-object v2, p0, Ltag;->b:Lszq;

    .line 206
    .line 207
    iput-object v2, p0, Ltag;->g:Lemj;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :pswitch_4
    iget-object p0, p0, Ladv;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Ltab;

    .line 213
    .line 214
    iput-object v2, p0, Ltab;->d:Lcg;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :pswitch_5
    iget-object p0, p0, Ladv;->a:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :pswitch_6
    iget-object p0, p0, Ladv;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lmmm;

    .line 226
    .line 227
    iget-object v0, p0, Lmmm;->a:Lbfs;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_4

    .line 234
    .line 235
    invoke-virtual {p0, v2}, Lmmm;->b(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v2}, Lmmm;->b(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :pswitch_7
    iget-object p1, p0, Ladv;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lbfp;

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Lbfp;->c(Lbfr;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :pswitch_8
    iget-object p1, p0, Ladv;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Lbfp;

    .line 253
    .line 254
    invoke-virtual {p1, p0}, Lbfp;->c(Lbfr;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :pswitch_9
    invoke-static {}, Lafo;->a()V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Ladv;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Lbfp;

    .line 264
    .line 265
    invoke-virtual {p1, p0}, Lbfp;->c(Lbfr;)V

    .line 266
    .line 267
    .line 268
    :cond_4
    :goto_4
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
