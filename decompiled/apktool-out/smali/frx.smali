.class public final Lfrx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lfsh;

.field public b:Lmpe;

.field public c:I

.field private final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbu;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lbu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lfrx;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbu;

    .line 5
    .line 6
    const/16 v0, 0x11

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lbu;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lfrx;->d:Ljava/lang/Runnable;

    .line 12
    .line 13
    const p1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lfrx;->c:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lfrx;->a:Lfsh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfrx;->a:Lfsh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljpd;->bd()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l(ZZ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lfrx;->d:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lfsh;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lfsh;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method final c(Lfsh;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lfrx;->a:Lfsh;

    .line 2
    .line 3
    iget-object p0, p0, Lfrx;->b:Lmpe;

    .line 4
    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p1, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lmpe;->a:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    if-nez p1, :cond_5

    .line 16
    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    iget-object p1, p0, Lmpe;->j:Lwhs;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lmpe;->i:Laeen;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lwhs;->s(Landroid/support/v7/widget/RecyclerView;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean p1, p0, Lmpe;->c:Z

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lmpe;->d:Lmse;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object v1, p0, Lmpe;->e:Lnuc;

    .line 39
    .line 40
    iget-boolean v2, p0, Lmpe;->f:Z

    .line 41
    .line 42
    sget-object v3, Lmpi;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 45
    .line 46
    instance-of v4, v3, Landroid/support/v7/widget/LinearLayoutManager;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    check-cast v3, Landroid/support/v7/widget/LinearLayoutManager;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3, v4}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Lnr;->getDecoratedLeft(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v3}, Lnr;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v3, v5}, Lnr;->getDecoratedTop(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v3}, Lnr;->getPaddingTop()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_1
    sub-int/2addr v2, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v2, 0x0

    .line 84
    :goto_2
    iget-object v1, v1, Lnuc;->o:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v3, Lmxw;->a:Lmxw;

    .line 87
    .line 88
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lajkt;

    .line 93
    .line 94
    sget-object v5, Lmxv;->b:Lajkx;

    .line 95
    .line 96
    sget-object v6, Lmxv;->a:Lmxv;

    .line 97
    .line 98
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v7, Lmxv;

    .line 108
    .line 109
    iget v8, v7, Lmxv;->c:I

    .line 110
    .line 111
    or-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    iput v8, v7, Lmxv;->c:I

    .line 114
    .line 115
    iput v4, v7, Lmxv;->d:I

    .line 116
    .line 117
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v6, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v4, Lmxv;

    .line 123
    .line 124
    iget v7, v4, Lmxv;->c:I

    .line 125
    .line 126
    or-int/lit8 v7, v7, 0x2

    .line 127
    .line 128
    iput v7, v4, Lmxv;->c:I

    .line 129
    .line 130
    iput v2, v4, Lmxv;->e:I

    .line 131
    .line 132
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lmxv;

    .line 137
    .line 138
    invoke-virtual {v3, v5, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lmxw;

    .line 146
    .line 147
    invoke-virtual {p1, v1, v2}, Lmse;->f(Ljava/lang/String;Lmxw;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-boolean p1, p0, Lmpe;->g:Z

    .line 151
    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    iget-object p1, p0, Lmpe;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v1, p0, Lmpe;->b:Lnrl;

    .line 161
    .line 162
    if-eq p1, v1, :cond_b

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lmpe;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    iget-object v1, p0, Lmpe;->j:Lwhs;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    iget-object v2, p0, Lmpe;->i:Laeen;

    .line 173
    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    if-eq p1, v0, :cond_6

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lwhs;->s(Landroid/support/v7/widget/RecyclerView;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    iget-object v1, v1, Lwhs;->a:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance v3, Lafse;

    .line 186
    .line 187
    invoke-direct {v3}, Lafse;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v2, v2, Laeen;->a:Lxsv;

    .line 191
    .line 192
    invoke-virtual {v3, v2}, Lafse;->b(Lxsv;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lafse;->a()Lafsf;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v1, Lafry;

    .line 200
    .line 201
    invoke-virtual {v1, p1, v2}, Lafry;->H(Landroid/support/v7/widget/RecyclerView;Lafsf;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    iget-boolean v1, p0, Lmpe;->g:Z

    .line 205
    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    if-eq p1, v0, :cond_8

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lmpe;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    iget-object v0, p0, Lmpe;->b:Lnrl;

    .line 217
    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    iget-object v1, p0, Lmpe;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eq v0, v1, :cond_9

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lmpe;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_3
    iget-object v0, p0, Lmpe;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lnrl;

    .line 238
    .line 239
    iput-object v0, p0, Lmpe;->b:Lnrl;

    .line 240
    .line 241
    :cond_a
    iput-object p1, p0, Lmpe;->a:Landroid/support/v7/widget/RecyclerView;

    .line 242
    .line 243
    :cond_b
    :goto_4
    return-void
.end method

.method public final d(ZIILof;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfrx;->a()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 8
    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    iget-boolean v2, v0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 12
    .line 13
    if-nez v2, :cond_7

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    iget p1, p0, Lfrx;->c:I

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lfrx;->a:Lfsh;

    .line 25
    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    iget-object p1, p1, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 31
    .line 32
    instance-of p2, p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p3}, Lfrx;->f(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 41
    .line 42
    invoke-virtual {p1, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0, p2}, Lfrx;->f(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lnr;->canScrollVertically()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p4, v3}, Lfrx;->e(II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0, v3, p4}, Lfrx;->e(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-nez p4, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget p0, p0, Lfrx;->c:I

    .line 70
    .line 71
    if-eq p0, v2, :cond_5

    .line 72
    .line 73
    if-eq p0, v3, :cond_4

    .line 74
    .line 75
    packed-switch p0, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/16 v3, 0x8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v3, 0x6

    .line 84
    :goto_0
    :pswitch_0
    invoke-static {p1, v3}, Ljpd;->aV(Landroid/content/Context;I)Lof;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    :cond_6
    iput p3, p4, Lof;->b:I

    .line 89
    .line 90
    invoke-virtual {v1, p4}, Lnr;->startSmoothScroll(Lof;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    :goto_1
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x7ffffffe
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfrx;->a()Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;->aA(IIZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfrx;->a:Lfsh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
