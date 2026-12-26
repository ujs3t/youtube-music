.class final Ltlq;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field final synthetic a:Ltlt;

.field final synthetic b:Ltmo;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:I


# direct methods
.method public constructor <init>(Ltlt;Ltmo;ILjava/lang/String;JLaxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltlq;->a:Ltlt;

    .line 2
    .line 3
    iput-object p2, p0, Ltlq;->b:Ltmo;

    .line 4
    .line 5
    iput p3, p0, Ltlq;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Ltlq;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Ltlq;->d:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 8

    .line 1
    new-instance v0, Ltlq;

    .line 2
    .line 3
    iget-object v1, p0, Ltlq;->a:Ltlt;

    .line 4
    .line 5
    iget-object v2, p0, Ltlq;->b:Ltmo;

    .line 6
    .line 7
    iget v3, p0, Ltlq;->e:I

    .line 8
    .line 9
    iget-object v4, p0, Ltlq;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Ltlq;->d:J

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Ltlq;-><init>(Ltlt;Ltmo;ILjava/lang/String;JLaxrk;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v6, Laxuc;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ltlq;->a:Ltlt;

    .line 12
    .line 13
    iget-object v2, v1, Ltlt;->i:Laxys;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-interface {v2}, Laxys;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v2, v4, :cond_5

    .line 24
    .line 25
    iget-object v9, v0, Ltlq;->b:Ltmo;

    .line 26
    .line 27
    iget v2, v0, Ltlq;->e:I

    .line 28
    .line 29
    invoke-static {v9}, Ltlt;->j(Ltmo;)Ltmo;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/16 v7, 0xf

    .line 34
    .line 35
    if-ne v2, v7, :cond_0

    .line 36
    .line 37
    iget-object v7, v1, Ltlt;->j:Ltmo;

    .line 38
    .line 39
    if-ne v7, v9, :cond_0

    .line 40
    .line 41
    move v7, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v7, v3

    .line 44
    :goto_0
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iget-object v8, v1, Ltlt;->j:Ltmo;

    .line 47
    .line 48
    if-eq v8, v5, :cond_2

    .line 49
    .line 50
    :cond_1
    if-eqz v7, :cond_4

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v1}, Ltlt;->h()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    new-instance v7, Ltmn;

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v24, 0x7fe4

    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x1

    .line 67
    const/4 v12, 0x3

    .line 68
    const/4 v13, 0x0

    .line 69
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    invoke-direct/range {v7 .. v24}, Ltmn;-><init>(ILtmo;ZZIZJILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ltle;II)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Ltlq;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v7, v0}, Ltlt;->l(ILtmn;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    sget-object v0, Laxpu;->a:Laxpu;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iput-boolean v4, v6, Laxuc;->a:Z

    .line 97
    .line 98
    iget-object v2, v1, Ltlt;->i:Laxys;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-interface {v2, v4}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v2, v1, Ltlt;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    iget-object v4, v0, Ltlq;->b:Ltmo;

    .line 109
    .line 110
    iget-wide v7, v0, Ltlq;->d:J

    .line 111
    .line 112
    new-instance v5, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iput-object v4, v1, Ltlt;->j:Ltmo;

    .line 121
    .line 122
    iget-object v2, v1, Ltlt;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 129
    .line 130
    if-nez v11, :cond_6

    .line 131
    .line 132
    sget-object v11, Laxqi;->a:Laxqi;

    .line 133
    .line 134
    :cond_6
    iget-object v2, v1, Ltlt;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 141
    .line 142
    if-nez v9, :cond_7

    .line 143
    .line 144
    sget-object v9, Laxqi;->a:Laxqi;

    .line 145
    .line 146
    :cond_7
    iget-object v2, v1, Ltlt;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    .line 154
    if-nez v13, :cond_8

    .line 155
    .line 156
    sget-object v13, Laxqi;->a:Laxqi;

    .line 157
    .line 158
    :cond_8
    iget-object v2, v1, Ltlt;->d:Lmif;

    .line 159
    .line 160
    invoke-interface {v2}, Lmif;->b()J

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 165
    .line 166
    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 167
    .line 168
    .line 169
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    invoke-direct {v12, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 175
    .line 176
    invoke-direct {v14, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Ltlt;->a:Laxxi;

    .line 180
    .line 181
    iget-object v5, v1, Ltlt;->b:Laxro;

    .line 182
    .line 183
    move-object v10, v7

    .line 184
    new-instance v7, Ltlp;

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    move-object v8, v1

    .line 188
    invoke-direct/range {v7 .. v15}, Ltlp;-><init>(Ltlt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Laxrk;)V

    .line 189
    .line 190
    .line 191
    move-object v8, v12

    .line 192
    const/4 v9, 0x2

    .line 193
    invoke-static {v2, v5, v3, v7, v9}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iput-object v11, v1, Ltlt;->i:Laxys;

    .line 198
    .line 199
    iget v5, v0, Ltlq;->e:I

    .line 200
    .line 201
    iget-object v0, v0, Ltlq;->c:Ljava/lang/String;

    .line 202
    .line 203
    move-object v7, v10

    .line 204
    move-object v10, v0

    .line 205
    new-instance v0, Ltlk;

    .line 206
    .line 207
    move-object v2, v4

    .line 208
    move-object v9, v14

    .line 209
    move-wide/from16 v3, v16

    .line 210
    .line 211
    invoke-direct/range {v0 .. v10}, Ltlk;-><init>(Ltlt;Ltmo;JILaxuc;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v11, v0}, Laxys;->y(Laxta;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Laxpu;->a:Laxpu;

    .line 218
    .line 219
    :goto_1
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Ltlq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltlq;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
