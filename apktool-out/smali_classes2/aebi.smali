.class public final Laebi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxy;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwhs;Ladzf;Lavtb;I)V
    .locals 0

    .line 1
    iput p4, p0, Laebi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laebi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laebi;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object p0, p2

    .line 11
    check-cast p0, Ladzf;

    .line 12
    .line 13
    iget-object p0, p2, Ladzf;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lwid;Lmmq;I)V
    .locals 0

    .line 19
    iput p3, p0, Laebi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebi;->a:Ljava/lang/Object;

    iput-object p2, p0, Laebi;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    iget p0, p0, Laebi;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laorx;->a:Lajkx;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lanyd;->b:Lajkx;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    iget p0, p0, Laebi;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, La;->v()Lattc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, La;->v()Lattc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lnxx;)Lawmt;
    .locals 10

    .line 1
    iget v0, p0, Laebi;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laorw;

    .line 6
    .line 7
    new-instance p2, Lhog;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p2, p0, p1, v0}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lawmt;->n(Lawow;)Lawmt;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p1, Lanyd;

    .line 19
    .line 20
    iget v0, p1, Lanyd;->c:I

    .line 21
    .line 22
    and-int/lit8 v1, v0, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_9

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    iget-boolean v0, p1, Lanyd;->g:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Laebh;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, p2, v1}, Laebh;-><init>(Laebi;Lanyd;Lnxx;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lawmt;->n(Lawow;)Lawmt;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object v0, p0, Laebi;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget v1, p1, Lanyd;->d:I

    .line 47
    .line 48
    invoke-static {v1}, La;->bU(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    sget-object v1, Ladzd;->b:Ladzd;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v1, Ladzd;->a:Ladzd;

    .line 61
    .line 62
    :goto_0
    move-object v2, v0

    .line 63
    check-cast v2, Ladzf;

    .line 64
    .line 65
    invoke-virtual {v2}, Ladzf;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    sget-object v3, Ladzf;->a:Lahui;

    .line 72
    .line 73
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lahuf;

    .line 78
    .line 79
    const/16 v4, 0xa6

    .line 80
    .line 81
    const-string v5, "ActiveStateLifecycleController.java"

    .line 82
    .line 83
    const-string v6, "com/google/android/libraries/youtube/rendering/elements/activestate/ActiveStateLifecycleController"

    .line 84
    .line 85
    const-string v7, "attemptTransition"

    .line 86
    .line 87
    invoke-interface {v3, v6, v7, v4, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lahuf;

    .line 92
    .line 93
    iget-object v4, v2, Ladzf;->c:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "Could not transition, request is blocked %s"

    .line 100
    .line 101
    invoke-interface {v3, v5, v4}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v3, v2, Ladzf;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lavtb;

    .line 121
    .line 122
    iget-object v5, v2, Ladzf;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v5, Laiwg;

    .line 128
    .line 129
    invoke-direct {v5, v2, v4, v1}, Laiwg;-><init>(Ladzf;Lavtb;Ladzd;)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Ladzd;->b:Ladzd;

    .line 133
    .line 134
    if-ne v1, v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v4}, Lavtb;->k()V

    .line 137
    .line 138
    .line 139
    iget-object v6, v4, Lavtb;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v6, Landroid/os/Handler;

    .line 142
    .line 143
    const v7, 0x257bf

    .line 144
    .line 145
    .line 146
    const-wide/16 v8, 0x3e8

    .line 147
    .line 148
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 149
    .line 150
    .line 151
    iput-object v5, v4, Lavtb;->a:Ljava/lang/Object;

    .line 152
    .line 153
    sget-object v5, Ladzd;->a:Ladzd;

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ladzd;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {v4}, Lavtb;->k()V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {v2, v4}, Ladzf;->i(Lavtb;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    goto :goto_1

    .line 169
    :cond_6
    invoke-virtual {v2}, Ladzf;->h()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    iget-object v3, v2, Ladzf;->b:Ljava/util/concurrent/Executor;

    .line 176
    .line 177
    new-instance v4, Ladmn;

    .line 178
    .line 179
    const/16 v5, 0xe

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-direct {v4, v0, v1, v5, v6}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    new-instance v3, Laxoh;

    .line 189
    .line 190
    invoke-direct {v3}, Laxoh;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v3, v2, Ladzf;->f:Laxoh;

    .line 194
    .line 195
    sget-object v3, Ladzd;->a:Ladzd;

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ladzd;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    iget-object v1, v2, Ladzf;->f:Laxoh;

    .line 209
    .line 210
    new-instance v2, Ladjx;

    .line 211
    .line 212
    const/4 v3, 0x7

    .line 213
    invoke-direct {v2, v0, v3}, Ladjx;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lawqb;->d:Lawpb;

    .line 217
    .line 218
    sget-object v3, Lawqb;->c:Lawow;

    .line 219
    .line 220
    invoke-virtual {v1, v0, v0, v3, v2}, Lawmt;->I(Lawpb;Lawpb;Lawow;Lawow;)Lawmt;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_3
    new-instance v1, Laebh;

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    invoke-direct {v1, p0, p1, p2, v2}, Laebh;-><init>(Laebi;Lanyd;Lnxx;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lawmt;->j(Lawow;)Lawmt;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    :goto_4
    return-object p0
.end method

.method public final synthetic d(Lmlr;Lnxx;)Lawmt;
    .locals 1

    .line 1
    iget v0, p0, Laebi;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
