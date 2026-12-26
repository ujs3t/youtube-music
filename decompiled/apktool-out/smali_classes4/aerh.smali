.class public final Laerh;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeqa;Laerm;ZLaxys;Laxrk;I)V
    .locals 0

    .line 1
    iput p6, p0, Laerh;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laerh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Laerh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Laerh;->b:Z

    .line 8
    .line 9
    iput-object p4, p0, Laerh;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Liit;Lieu;Lachx;ZLaxrk;I)V
    .locals 0

    .line 16
    iput p6, p0, Laerh;->$cid:I

    iput-object p1, p0, Laerh;->d:Ljava/lang/Object;

    iput-object p2, p0, Laerh;->c:Ljava/lang/Object;

    iput-object p3, p0, Laerh;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Laerh;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 12

    .line 1
    iget p1, p0, Laerh;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laerh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Laerh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Laerh;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v4, p0, Laerh;->b:Z

    .line 12
    .line 13
    new-instance v0, Laerh;

    .line 14
    .line 15
    check-cast v3, Lachx;

    .line 16
    .line 17
    check-cast v2, Lieu;

    .line 18
    .line 19
    check-cast v1, Liit;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v5, p2

    .line 23
    invoke-direct/range {v0 .. v6}, Laerh;-><init>(Liit;Lieu;Lachx;ZLaxrk;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v6, p0, Laerh;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v7, p0, Laerh;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-boolean v8, p0, Laerh;->b:Z

    .line 32
    .line 33
    iget-object v9, p0, Laerh;->e:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Laerh;

    .line 36
    .line 37
    check-cast v7, Laerm;

    .line 38
    .line 39
    check-cast v6, Laeqa;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    move-object v10, p2

    .line 43
    move-object v5, v0

    .line 44
    invoke-direct/range {v5 .. v11}, Laerh;-><init>(Laeqa;Laerm;ZLaxys;Laxrk;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Laerh;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    sget-object v0, Laxrr;->a:Laxrr;

    .line 7
    .line 8
    iget v2, p0, Laerh;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Laerh;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput v1, p0, Laerh;->a:I

    .line 18
    .line 19
    check-cast p1, Liit;

    .line 20
    .line 21
    iget-object p1, p1, Liit;->b:Liip;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Liip;->e(Laxrk;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eq p1, v0, :cond_a

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Laerh;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lj$/time/Duration;

    .line 32
    .line 33
    check-cast v2, Liit;

    .line 34
    .line 35
    iget-object v0, v2, Liit;->k:Lacdv;

    .line 36
    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    iget-object v3, p0, Laerh;->c:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v4, v2, Liit;->b:Liip;

    .line 44
    .line 45
    check-cast v3, Lieu;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Liip;->k(Lieu;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v3, v2, Liit;->p:Lhfc;

    .line 53
    .line 54
    iget-object v3, v3, Lhfc;->a:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v4, Lieu;->c:Lieu;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    iget-object v3, v2, Liit;->o:Lwiy;

    .line 62
    .line 63
    const/16 v4, 0xd

    .line 64
    .line 65
    const-wide/32 v6, 0x2b837e2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    :cond_2
    iget-object v3, v2, Liit;->b:Liip;

    .line 75
    .line 76
    invoke-virtual {v3}, Liip;->j()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    :cond_3
    move v8, v1

    .line 83
    :cond_4
    :goto_0
    iget-object v4, v2, Liit;->b:Liip;

    .line 84
    .line 85
    invoke-virtual {v4, v8}, Liip;->c(Z)Lacpc;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {v4, v8, v6, p1}, Liip;->g(ZLibw;Lj$/time/Duration;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v4, v8}, Liip;->a(Z)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-interface {v0}, Lacdv;->hU()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v3, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    new-instance v4, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget v0, v2, Liit;->m:I

    .line 119
    .line 120
    if-lez v0, :cond_5

    .line 121
    .line 122
    iput-boolean v1, v2, Liit;->n:Z

    .line 123
    .line 124
    sget-object v0, Laxpu;->a:Laxpu;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iget-object v0, p0, Laerh;->e:Ljava/lang/Object;

    .line 128
    .line 129
    iget-boolean v7, p0, Laerh;->b:Z

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    invoke-static {}, La;->E()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    sget-object p0, Liit;->a:Lahui;

    .line 141
    .line 142
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const/16 v1, 0x14d

    .line 147
    .line 148
    const-string v3, "QueueSequencerUpdater.kt"

    .line 149
    .line 150
    const-string v4, "com/google/android/apps/youtube/music/player/sequence/QueueSequencerUpdater"

    .line 151
    .line 152
    const-string v8, "setSequence"

    .line 153
    .line 154
    invoke-interface {p0, v4, v8, v1, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lahuf;

    .line 159
    .line 160
    const-string v1, "Queue was modified outside of the main thread. Sequencer changes must occur on the main thread."

    .line 161
    .line 162
    invoke-interface {p0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, v2, Liit;->h:Ljava/util/concurrent/Executor;

    .line 166
    .line 167
    move-object v3, v2

    .line 168
    new-instance v2, Liiq;

    .line 169
    .line 170
    check-cast v0, Lachx;

    .line 171
    .line 172
    move v6, v5

    .line 173
    move v8, v7

    .line 174
    move-object v4, v9

    .line 175
    move-object v5, v10

    .line 176
    move-object v7, v0

    .line 177
    invoke-direct/range {v2 .. v8}, Liiq;-><init>(Liit;Ljava/util/List;Lacpc;ILachx;Z)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move-object v6, v0

    .line 189
    check-cast v6, Lachx;

    .line 190
    .line 191
    move-object v3, v9

    .line 192
    move-object v4, v10

    .line 193
    invoke-virtual/range {v2 .. v7}, Liit;->f(Ljava/util/List;Lacpc;ILachx;Z)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    sget-object v0, Laxrr;->a:Laxrr;

    .line 200
    .line 201
    iget v2, p0, Laerh;->a:I

    .line 202
    .line 203
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    if-nez v2, :cond_9

    .line 207
    .line 208
    iget-object p1, p0, Laerh;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Laeqa;

    .line 211
    .line 212
    iget-object p1, p1, Laeqa;->f:Lebm;

    .line 213
    .line 214
    iget-object p1, p1, Lebm;->p:Laycz;

    .line 215
    .line 216
    iget-object v2, p0, Laerh;->d:Ljava/lang/Object;

    .line 217
    .line 218
    iget-boolean v3, p0, Laerh;->b:Z

    .line 219
    .line 220
    iget-object v4, p0, Laerh;->e:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance v5, Laerg;

    .line 223
    .line 224
    check-cast v2, Laerm;

    .line 225
    .line 226
    invoke-direct {v5, v2, v3, v4}, Laerg;-><init>(Laerm;ZLaxys;)V

    .line 227
    .line 228
    .line 229
    iput v1, p0, Laerh;->a:I

    .line 230
    .line 231
    check-cast p1, Laydc;

    .line 232
    .line 233
    invoke-static {p1, v5, p0}, Laydc;->f(Laydc;Laybs;Laxrk;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eq p0, v0, :cond_a

    .line 238
    .line 239
    :cond_9
    sget-object v0, Laxpu;->a:Laxpu;

    .line 240
    .line 241
    :cond_a
    :goto_2
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Laerh;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Laerh;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Laerh;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Laerh;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Laerh;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
