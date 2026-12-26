.class public final Labch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfz;


# instance fields
.field public final a:Labbz;

.field public final b:Labcw;

.field private final c:Lwog;

.field private final d:Labff;


# direct methods
.method public constructor <init>(Labbz;Labcw;Labff;Lwog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labch;->a:Labbz;

    .line 5
    .line 6
    iput-object p2, p0, Labch;->b:Labcw;

    .line 7
    .line 8
    iput-object p3, p0, Labch;->d:Labff;

    .line 9
    .line 10
    iput-object p4, p0, Labch;->c:Lwog;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lapkc;)Labfy;
    .locals 0

    .line 1
    sget-object p0, Labfy;->c:Labfy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p2, Lapkc;->c:I

    .line 2
    .line 3
    invoke-static {v0}, La;->cb(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    sget-object p0, Labfv;->c:Labfv;

    .line 25
    .line 26
    new-instance p1, Labfu;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x17

    .line 32
    .line 33
    iput p0, p1, Labfu;->c:I

    .line 34
    .line 35
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object v0, p0, Labch;->c:Lwog;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lwog;->b(Laamo;)Lwof;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p2, Lapkc;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lwof;->q(Ljava/lang/String;)Lawnv;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lrqp;

    .line 61
    .line 62
    const/16 v2, 0x14

    .line 63
    .line 64
    invoke-direct {v1, p0, p1, p2, v2}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0, v1, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    iget-object p0, p0, Labch;->b:Labcw;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Labcw;->b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    iget-object v0, p2, Lapkc;->e:Lapkb;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    sget-object v0, Lapkb;->b:Lapkb;

    .line 88
    .line 89
    :cond_4
    sget-object v2, Larux;->b:Lajkx;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Larux;

    .line 96
    .line 97
    iget-boolean v0, v0, Larux;->m:Z

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    iget-object v0, p2, Lapkc;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, p0, Labch;->d:Labff;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Labff;->j(Laamo;)Labix;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v1, v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Labix;

    .line 128
    .line 129
    invoke-interface {v2}, Labix;->d()Laawo;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_5
    new-instance v3, Lvsu;

    .line 138
    .line 139
    const/16 v4, 0xc

    .line 140
    .line 141
    invoke-direct {v3, v0, v4}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ne v1, v0, :cond_7

    .line 149
    .line 150
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Laawo;

    .line 155
    .line 156
    iget-object v2, v3, Lvsu;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Laawo;->f(Ljava/lang/String;)Labev;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    iget-object p0, p0, Labch;->b:Labcw;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Labcw;->b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    goto :goto_0

    .line 196
    :cond_8
    sget-object p0, Labfv;->c:Labfv;

    .line 197
    .line 198
    new-instance p1, Labfu;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 201
    .line 202
    .line 203
    const/16 p0, 0x1a

    .line 204
    .line 205
    iput p0, p1, Labfu;->c:I

    .line 206
    .line 207
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    goto :goto_0

    .line 216
    :cond_9
    iget-object p0, p0, Labch;->a:Labbz;

    .line 217
    .line 218
    invoke-virtual {p0, p1, p2}, Labbz;->b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    :goto_0
    return-object p0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
