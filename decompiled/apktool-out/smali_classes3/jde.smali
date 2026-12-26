.class public final synthetic Ljde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldjt;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfhk;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljde;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ljde;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Ljde;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljde;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Ljde;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_6

    .line 8
    .line 9
    iget-object p0, p0, Ljde;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    check-cast p0, Ladkj;

    .line 15
    .line 16
    invoke-virtual {p0}, Ladkj;->e()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    check-cast v0, Losr;

    .line 22
    .line 23
    iget-object v3, v0, Losr;->m:Lotb;

    .line 24
    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    iget-object v3, v0, Losr;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    iget-object v2, v0, Losr;->p:Lauit;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v2}, Lauiv;->F()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget-object v2, v0, Losr;->p:Lauit;

    .line 46
    .line 47
    invoke-virtual {v2}, Lauiv;->M()Lauhy;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lauhy;->G()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 61
    .line 62
    if-eqz p0, :cond_9

    .line 63
    .line 64
    invoke-virtual {p0, v1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l(ZZ)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v2, v0, Losr;->m:Lotb;

    .line 69
    .line 70
    iget-object v4, v2, Lotb;->g:Lmlr;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-wide v1, v1, Lmlr;->c:J

    .line 79
    .line 80
    const-wide/16 v5, 0x44

    .line 81
    .line 82
    add-long/2addr v1, v5

    .line 83
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object v1, v0, Losr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v0, v1, v2}, Losr;->ai(Landroid/support/v7/widget/RecyclerView;Lmlr;)Lotp;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {}, Lotp;->b()Loto;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Loto;->a()Lotp;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    check-cast p0, Lpbl;

    .line 106
    .line 107
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0, v4, v0}, Lotn;->f(Lmlr;Lotp;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v2}, Lotb;->reload()Lio/grpc/Status;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    invoke-virtual {v2}, Lio/grpc/Status;->e()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_9

    .line 130
    .line 131
    check-cast p0, Lpbl;

    .line 132
    .line 133
    invoke-virtual {p0}, Lpbl;->h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Loqt;->c()Lowk;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sget-object v4, Latsj;->u:Latsj;

    .line 150
    .line 151
    invoke-virtual {v2}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v5, "Error reloading data driven collection (pull to refresh)."

    .line 156
    .line 157
    invoke-interface {p0, v4, v5, v2}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 161
    .line 162
    .line 163
    iget-object p0, v0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 164
    .line 165
    if-eqz p0, :cond_9

    .line 166
    .line 167
    invoke-virtual {p0, v1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l(ZZ)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 175
    .line 176
    if-eqz p0, :cond_9

    .line 177
    .line 178
    invoke-virtual {p0, v1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l(ZZ)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    iget-object p0, v0, Losr;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 183
    .line 184
    if-eqz p0, :cond_9

    .line 185
    .line 186
    invoke-virtual {p0, v1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->l(ZZ)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    sget v0, Lfqr;->G:I

    .line 191
    .line 192
    new-instance v0, Lfgu;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Ljde;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lfhk;

    .line 200
    .line 201
    iget-object v1, p0, Lfhk;->b:Lfhp;

    .line 202
    .line 203
    invoke-interface {v1}, Lfhp;->n()Lfhi;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1, p0, v0}, Lfhi;->z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljava/lang/Boolean;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_7
    iget-object p0, p0, Ljde;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ljdf;

    .line 217
    .line 218
    iget-object v0, p0, Ljdf;->c:Laewd;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-interface {v0}, Laewd;->a()V

    .line 223
    .line 224
    .line 225
    :cond_8
    iget-object p0, p0, Ljdf;->a:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 226
    .line 227
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(Z)V

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_1
    return-void
.end method
