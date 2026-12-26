.class public final Ledj;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:J

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLhnb;Lklc;Laxrk;I)V
    .locals 0

    .line 1
    iput p6, p0, Ledj;->$cid:I

    .line 2
    .line 3
    iput-wide p1, p0, Ledj;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Ledj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ledj;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI)V
    .locals 0

    .line 14
    iput p6, p0, Ledj;->$cid:I

    iput-object p1, p0, Ledj;->c:Ljava/lang/Object;

    iput-object p3, p0, Ledj;->d:Ljava/lang/Object;

    iput-wide p4, p0, Ledj;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI[B)V
    .locals 0

    .line 15
    iput p6, p0, Ledj;->$cid:I

    iput-object p1, p0, Ledj;->c:Ljava/lang/Object;

    iput-object p3, p0, Ledj;->d:Ljava/lang/Object;

    iput-wide p4, p0, Ledj;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI[C)V
    .locals 0

    .line 16
    iput p6, p0, Ledj;->$cid:I

    iput-object p1, p0, Ledj;->c:Ljava/lang/Object;

    iput-object p3, p0, Ledj;->d:Ljava/lang/Object;

    iput-wide p4, p0, Ledj;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI[I)V
    .locals 0

    .line 17
    iput p6, p0, Ledj;->$cid:I

    iput-object p1, p0, Ledj;->c:Ljava/lang/Object;

    iput-object p3, p0, Ledj;->d:Ljava/lang/Object;

    iput-wide p4, p0, Ledj;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI[S)V
    .locals 0

    .line 18
    iput p6, p0, Ledj;->$cid:I

    iput-object p1, p0, Ledj;->c:Ljava/lang/Object;

    iput-object p3, p0, Ledj;->d:Ljava/lang/Object;

    iput-wide p4, p0, Ledj;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI[Z)V
    .locals 0

    .line 19
    iput p6, p0, Ledj;->$cid:I

    iput-object p1, p0, Ledj;->c:Ljava/lang/Object;

    iput-object p3, p0, Ledj;->d:Ljava/lang/Object;

    iput-wide p4, p0, Ledj;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 8

    .line 1
    iget p1, p0, Ledj;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ledj;

    .line 21
    .line 22
    iget-wide v1, p0, Ledj;->b:J

    .line 23
    .line 24
    iget-object v3, p0, Ledj;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, p0, Ledj;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lklc;

    .line 29
    .line 30
    check-cast v3, Lhnb;

    .line 31
    .line 32
    const/4 v6, 0x6

    .line 33
    move-object v5, p2

    .line 34
    invoke-direct/range {v0 .. v6}, Ledj;-><init>(JLhnb;Lklc;Laxrk;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v2, p2

    .line 39
    iget-object v1, p0, Ledj;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v3, p0, Ledj;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iget-wide v4, p0, Ledj;->b:J

    .line 44
    .line 45
    new-instance v0, Ledj;

    .line 46
    .line 47
    check-cast v3, Lapp/rive/v1/core/CommandQueue;

    .line 48
    .line 49
    check-cast v1, Lapp/rive/v1/core/CommandQueue;

    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v0 .. v7}, Ledj;-><init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI[Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v2, p2

    .line 58
    iget-object v1, p0, Ledj;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v3, p0, Ledj;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iget-wide v4, p0, Ledj;->b:J

    .line 63
    .line 64
    new-instance v0, Ledj;

    .line 65
    .line 66
    check-cast v3, Lapp/rive/v1/core/CommandQueue;

    .line 67
    .line 68
    check-cast v1, Lapp/rive/v1/core/CommandQueue;

    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-direct/range {v0 .. v7}, Ledj;-><init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI[I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v2, p2

    .line 77
    iget-object v1, p0, Ledj;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v3, p0, Ledj;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iget-wide v4, p0, Ledj;->b:J

    .line 82
    .line 83
    new-instance v0, Ledj;

    .line 84
    .line 85
    check-cast v3, Lapp/rive/v1/core/CommandQueue;

    .line 86
    .line 87
    check-cast v1, Lapp/rive/v1/core/CommandQueue;

    .line 88
    .line 89
    const/4 v6, 0x3

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct/range {v0 .. v7}, Ledj;-><init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI[S)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object v2, p2

    .line 96
    iget-object v1, p0, Ledj;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v3, p0, Ledj;->d:Ljava/lang/Object;

    .line 99
    .line 100
    iget-wide v4, p0, Ledj;->b:J

    .line 101
    .line 102
    new-instance v0, Ledj;

    .line 103
    .line 104
    check-cast v3, Lapp/rive/v1/core/CommandQueue;

    .line 105
    .line 106
    check-cast v1, Lapp/rive/v1/core/CommandQueue;

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct/range {v0 .. v7}, Ledj;-><init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI[C)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move-object v2, p2

    .line 115
    iget-object v1, p0, Ledj;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v3, p0, Ledj;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iget-wide v4, p0, Ledj;->b:J

    .line 120
    .line 121
    new-instance v0, Ledj;

    .line 122
    .line 123
    check-cast v3, Lapp/rive/v1/core/CommandQueue;

    .line 124
    .line 125
    check-cast v1, Lapp/rive/v1/core/CommandQueue;

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-direct/range {v0 .. v7}, Ledj;-><init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI[B)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    move-object v2, p2

    .line 134
    iget-object v1, p0, Ledj;->c:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v3, p0, Ledj;->d:Ljava/lang/Object;

    .line 137
    .line 138
    iget-wide v4, p0, Ledj;->b:J

    .line 139
    .line 140
    new-instance v0, Ledj;

    .line 141
    .line 142
    check-cast v3, Lapp/rive/v1/core/CommandQueue;

    .line 143
    .line 144
    check-cast v1, Lapp/rive/v1/core/CommandQueue;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-direct/range {v0 .. v6}, Ledj;-><init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JI)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ledj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-eq v0, v2, :cond_6

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x4

    .line 11
    if-eq v0, v3, :cond_5

    .line 12
    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    if-eq v0, v4, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    sget-object v0, Laxrr;->a:Laxrr;

    .line 21
    .line 22
    iget v1, p0, Ledj;->a:I

    .line 23
    .line 24
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-wide v3, p0, Ledj;->b:J

    .line 30
    .line 31
    iput v2, p0, Ledj;->a:I

    .line 32
    .line 33
    invoke-static {v3, v4, p0}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eq p1, v0, :cond_a

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Ledj;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Ledj;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lhnb;

    .line 44
    .line 45
    iget-object v0, p1, Lhnb;->j:Lklc;

    .line 46
    .line 47
    if-ne v0, p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lhnb;->f()V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    sget-object v1, Laxrr;->a:Laxrr;

    .line 56
    .line 57
    iget v0, p0, Ledj;->a:I

    .line 58
    .line 59
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_8

    .line 63
    .line 64
    iget-object p1, p0, Ledj;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iput v2, p0, Ledj;->a:I

    .line 67
    .line 68
    new-instance v0, Laxws;

    .line 69
    .line 70
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v0, v3, v2}, Laxws;-><init>(Laxrk;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Laxws;->A()V

    .line 78
    .line 79
    .line 80
    move-object v2, p1

    .line 81
    check-cast v2, Lapp/rive/v1/core/CommandQueue;

    .line 82
    .line 83
    iget-object v3, v2, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    new-instance v3, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v3, Ledh;

    .line 100
    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    invoke-direct {v3, v2, v6, v7, v4}, Ledh;-><init>(Lapp/rive/v1/core/CommandQueue;JI)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v3}, Laxwr;->f(Laxta;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    iget-object v3, p0, Ledj;->d:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v4, v3

    .line 112
    check-cast v4, Lapp/rive/v1/core/CommandQueue;

    .line 113
    .line 114
    iget-object v4, v4, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 115
    .line 116
    check-cast v3, Lapp/rive/v1/core/CommandQueue;

    .line 117
    .line 118
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    move-object v3, v4

    .line 123
    move-wide v4, v8

    .line 124
    iget-wide v8, p0, Ledj;->b:J

    .line 125
    .line 126
    invoke-virtual/range {v3 .. v9}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppGetViewModelNames(JJJ)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lapp/rive/v1/core/CommandQueue;

    .line 130
    .line 131
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v1, :cond_a

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    iget-object p1, v2, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_3
    sget-object v1, Laxrr;->a:Laxrr;

    .line 156
    .line 157
    iget v0, p0, Ledj;->a:I

    .line 158
    .line 159
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    iget-object p1, p0, Ledj;->c:Ljava/lang/Object;

    .line 165
    .line 166
    iput v2, p0, Ledj;->a:I

    .line 167
    .line 168
    new-instance v0, Laxws;

    .line 169
    .line 170
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-direct {v0, v3, v2}, Laxws;-><init>(Laxrk;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Laxws;->A()V

    .line 178
    .line 179
    .line 180
    move-object v2, p1

    .line 181
    check-cast v2, Lapp/rive/v1/core/CommandQueue;

    .line 182
    .line 183
    iget-object v3, v2, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    new-instance v3, Ljava/lang/Long;

    .line 190
    .line 191
    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 192
    .line 193
    .line 194
    iget-object v4, v2, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    new-instance v3, Ledh;

    .line 200
    .line 201
    const/16 v4, 0x9

    .line 202
    .line 203
    invoke-direct {v3, v2, v6, v7, v4}, Ledh;-><init>(Lapp/rive/v1/core/CommandQueue;JI)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v3}, Laxwr;->f(Laxta;)V

    .line 207
    .line 208
    .line 209
    :try_start_1
    iget-object v3, p0, Ledj;->d:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v4, v3

    .line 212
    check-cast v4, Lapp/rive/v1/core/CommandQueue;

    .line 213
    .line 214
    iget-object v4, v4, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 215
    .line 216
    check-cast v3, Lapp/rive/v1/core/CommandQueue;

    .line 217
    .line 218
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    move-object v3, v4

    .line 223
    move-wide v4, v8

    .line 224
    iget-wide v8, p0, Ledj;->b:J

    .line 225
    .line 226
    invoke-virtual/range {v3 .. v9}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppGetViewModelInstanceViewModelName(JJJ)V

    .line 227
    .line 228
    .line 229
    check-cast p1, Lapp/rive/v1/core/CommandQueue;

    .line 230
    .line 231
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v1, :cond_a

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :catchall_1
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    iget-object p1, v2, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 245
    .line 246
    new-instance v0, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_4
    sget-object v1, Laxrr;->a:Laxrr;

    .line 256
    .line 257
    iget v0, p0, Ledj;->a:I

    .line 258
    .line 259
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    if-nez v0, :cond_8

    .line 263
    .line 264
    iget-object p1, p0, Ledj;->c:Ljava/lang/Object;

    .line 265
    .line 266
    iput v2, p0, Ledj;->a:I

    .line 267
    .line 268
    new-instance v0, Laxws;

    .line 269
    .line 270
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-direct {v0, v3, v2}, Laxws;-><init>(Laxrk;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Laxws;->A()V

    .line 278
    .line 279
    .line 280
    move-object v2, p1

    .line 281
    check-cast v2, Lapp/rive/v1/core/CommandQueue;

    .line 282
    .line 283
    iget-object v3, v2, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    new-instance v3, Ljava/lang/Long;

    .line 290
    .line 291
    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v2, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 295
    .line 296
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    new-instance v3, Ledh;

    .line 300
    .line 301
    const/4 v4, 0x7

    .line 302
    invoke-direct {v3, v2, v6, v7, v4}, Ledh;-><init>(Lapp/rive/v1/core/CommandQueue;JI)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v3}, Laxwr;->f(Laxta;)V

    .line 306
    .line 307
    .line 308
    :try_start_2
    iget-object v3, p0, Ledj;->d:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v4, v3

    .line 311
    check-cast v4, Lapp/rive/v1/core/CommandQueue;

    .line 312
    .line 313
    iget-object v4, v4, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 314
    .line 315
    check-cast v3, Lapp/rive/v1/core/CommandQueue;

    .line 316
    .line 317
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    move-object v3, v4

    .line 322
    move-wide v4, v8

    .line 323
    iget-wide v8, p0, Ledj;->b:J

    .line 324
    .line 325
    invoke-virtual/range {v3 .. v9}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppGetStateMachineNames(JJJ)V

    .line 326
    .line 327
    .line 328
    check-cast p1, Lapp/rive/v1/core/CommandQueue;

    .line 329
    .line 330
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v1, :cond_a

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :catchall_2
    move-exception v0

    .line 342
    move-object p0, v0

    .line 343
    iget-object p1, v2, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 344
    .line 345
    new-instance v0, Ljava/lang/Long;

    .line 346
    .line 347
    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    throw p0

    .line 354
    :cond_5
    sget-object v1, Laxrr;->a:Laxrr;

    .line 355
    .line 356
    iget v0, p0, Ledj;->a:I

    .line 357
    .line 358
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    if-nez v0, :cond_8

    .line 362
    .line 363
    iget-object p1, p0, Ledj;->c:Ljava/lang/Object;

    .line 364
    .line 365
    iput v2, p0, Ledj;->a:I

    .line 366
    .line 367
    new-instance v0, Laxws;

    .line 368
    .line 369
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-direct {v0, v3, v2}, Laxws;-><init>(Laxrk;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Laxws;->A()V

    .line 377
    .line 378
    .line 379
    move-object v2, p1

    .line 380
    check-cast v2, Lapp/rive/v1/core/CommandQueue;

    .line 381
    .line 382
    iget-object v3, v2, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 385
    .line 386
    .line 387
    move-result-wide v8

    .line 388
    new-instance v3, Ljava/lang/Long;

    .line 389
    .line 390
    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 391
    .line 392
    .line 393
    iget-object v5, v2, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 394
    .line 395
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    new-instance v3, Ledh;

    .line 399
    .line 400
    invoke-direct {v3, v2, v8, v9, v4}, Ledh;-><init>(Lapp/rive/v1/core/CommandQueue;JI)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v0, v3}, Laxwr;->f(Laxta;)V

    .line 404
    .line 405
    .line 406
    :try_start_3
    iget-object v3, p0, Ledj;->d:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v4, v3

    .line 409
    check-cast v4, Lapp/rive/v1/core/CommandQueue;

    .line 410
    .line 411
    iget-object v5, v4, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 412
    .line 413
    check-cast v3, Lapp/rive/v1/core/CommandQueue;

    .line 414
    .line 415
    invoke-virtual {v3}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    iget-wide v10, p0, Ledj;->b:J

    .line 420
    .line 421
    invoke-virtual/range {v5 .. v11}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppGetFileAssets(JJJ)V

    .line 422
    .line 423
    .line 424
    check-cast p1, Lapp/rive/v1/core/CommandQueue;

    .line 425
    .line 426
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v1, :cond_a

    .line 434
    .line 435
    goto :goto_0

    .line 436
    :catchall_3
    move-exception v0

    .line 437
    move-object p0, v0

    .line 438
    iget-object p1, v2, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 439
    .line 440
    new-instance v0, Ljava/lang/Long;

    .line 441
    .line 442
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    throw p0

    .line 449
    :cond_6
    sget-object v1, Laxrr;->a:Laxrr;

    .line 450
    .line 451
    iget v0, p0, Ledj;->a:I

    .line 452
    .line 453
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    if-nez v0, :cond_8

    .line 457
    .line 458
    iget-object p1, p0, Ledj;->c:Ljava/lang/Object;

    .line 459
    .line 460
    iput v2, p0, Ledj;->a:I

    .line 461
    .line 462
    new-instance v0, Laxws;

    .line 463
    .line 464
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-direct {v0, v3, v2}, Laxws;-><init>(Laxrk;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Laxws;->A()V

    .line 472
    .line 473
    .line 474
    move-object v3, p1

    .line 475
    check-cast v3, Lapp/rive/v1/core/CommandQueue;

    .line 476
    .line 477
    iget-object v4, v3, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 480
    .line 481
    .line 482
    move-result-wide v7

    .line 483
    new-instance v4, Ljava/lang/Long;

    .line 484
    .line 485
    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 486
    .line 487
    .line 488
    iget-object v5, v3, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 489
    .line 490
    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    new-instance v4, Ledh;

    .line 494
    .line 495
    invoke-direct {v4, v3, v7, v8, v2}, Ledh;-><init>(Lapp/rive/v1/core/CommandQueue;JI)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v0, v4}, Laxwr;->f(Laxta;)V

    .line 499
    .line 500
    .line 501
    :try_start_4
    iget-object v2, p0, Ledj;->d:Ljava/lang/Object;

    .line 502
    .line 503
    move-object v4, v2

    .line 504
    check-cast v4, Lapp/rive/v1/core/CommandQueue;

    .line 505
    .line 506
    iget-object v4, v4, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 507
    .line 508
    check-cast v2, Lapp/rive/v1/core/CommandQueue;

    .line 509
    .line 510
    invoke-virtual {v2}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 511
    .line 512
    .line 513
    move-result-wide v5

    .line 514
    iget-wide v9, p0, Ledj;->b:J

    .line 515
    .line 516
    invoke-virtual/range {v4 .. v10}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppGetArtboardNames(JJJ)V

    .line 517
    .line 518
    .line 519
    check-cast p1, Lapp/rive/v1/core/CommandQueue;

    .line 520
    .line 521
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-ne v0, v1, :cond_a

    .line 529
    .line 530
    :goto_0
    move-object v0, v1

    .line 531
    goto :goto_1

    .line 532
    :catchall_4
    move-exception v0

    .line 533
    move-object p0, v0

    .line 534
    iget-object p1, v3, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 535
    .line 536
    new-instance v0, Ljava/lang/Long;

    .line 537
    .line 538
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    throw p0

    .line 545
    :cond_7
    sget-object v3, Laxrr;->a:Laxrr;

    .line 546
    .line 547
    iget v0, p0, Ledj;->a:I

    .line 548
    .line 549
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    if-eqz v0, :cond_9

    .line 553
    .line 554
    :cond_8
    move-object v0, p1

    .line 555
    goto :goto_1

    .line 556
    :cond_9
    iget-object p1, p0, Ledj;->c:Ljava/lang/Object;

    .line 557
    .line 558
    iput v2, p0, Ledj;->a:I

    .line 559
    .line 560
    new-instance v0, Laxws;

    .line 561
    .line 562
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-direct {v0, v4, v2}, Laxws;-><init>(Laxrk;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Laxws;->A()V

    .line 570
    .line 571
    .line 572
    move-object v2, p1

    .line 573
    check-cast v2, Lapp/rive/v1/core/CommandQueue;

    .line 574
    .line 575
    iget-object v4, v2, Lapp/rive/v1/core/CommandQueue;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 576
    .line 577
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 578
    .line 579
    .line 580
    move-result-wide v7

    .line 581
    new-instance v4, Ljava/lang/Long;

    .line 582
    .line 583
    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 584
    .line 585
    .line 586
    iget-object v5, v2, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 587
    .line 588
    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    new-instance v4, Ledh;

    .line 592
    .line 593
    invoke-direct {v4, v2, v7, v8, v1}, Ledh;-><init>(Lapp/rive/v1/core/CommandQueue;JI)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v0, v4}, Laxwr;->f(Laxta;)V

    .line 597
    .line 598
    .line 599
    :try_start_5
    iget-object v1, p0, Ledj;->d:Ljava/lang/Object;

    .line 600
    .line 601
    move-object v4, v1

    .line 602
    check-cast v4, Lapp/rive/v1/core/CommandQueue;

    .line 603
    .line 604
    iget-object v4, v4, Lapp/rive/v1/core/CommandQueue;->p:Lapp/rive/v1/core/CommandQueueJNIBridge;

    .line 605
    .line 606
    check-cast v1, Lapp/rive/v1/core/CommandQueue;

    .line 607
    .line 608
    invoke-virtual {v1}, Lapp/rive/v1/core/CommandQueue;->a()J

    .line 609
    .line 610
    .line 611
    move-result-wide v5

    .line 612
    iget-wide v9, p0, Ledj;->b:J

    .line 613
    .line 614
    invoke-virtual/range {v4 .. v10}, Lapp/rive/v1/core/CommandQueueJNIBridge;->cppGetEnums(JJJ)V

    .line 615
    .line 616
    .line 617
    check-cast p1, Lapp/rive/v1/core/CommandQueue;

    .line 618
    .line 619
    invoke-virtual {p1}, Lapp/rive/v1/core/CommandQueue;->l()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-ne v0, v3, :cond_a

    .line 627
    .line 628
    move-object v0, v3

    .line 629
    :cond_a
    :goto_1
    return-object v0

    .line 630
    :catchall_5
    move-exception v0

    .line 631
    move-object p0, v0

    .line 632
    iget-object p1, v2, Lapp/rive/v1/core/CommandQueue;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 633
    .line 634
    new-instance v0, Ljava/lang/Long;

    .line 635
    .line 636
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    throw p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ledj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Laxxi;

    .line 21
    .line 22
    check-cast p2, Laxrk;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Laxpu;->a:Laxpu;

    .line 29
    .line 30
    check-cast p0, Ledj;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ledj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    check-cast p1, Laxxi;

    .line 38
    .line 39
    check-cast p2, Laxrk;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Laxpu;->a:Laxpu;

    .line 46
    .line 47
    check-cast p0, Ledj;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ledj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    check-cast p1, Laxxi;

    .line 55
    .line 56
    check-cast p2, Laxrk;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Laxpu;->a:Laxpu;

    .line 63
    .line 64
    check-cast p0, Ledj;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ledj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    check-cast p1, Laxxi;

    .line 72
    .line 73
    check-cast p2, Laxrk;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Laxpu;->a:Laxpu;

    .line 80
    .line 81
    check-cast p0, Ledj;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ledj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    check-cast p1, Laxxi;

    .line 89
    .line 90
    check-cast p2, Laxrk;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Laxpu;->a:Laxpu;

    .line 97
    .line 98
    check-cast p0, Ledj;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ledj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    check-cast p1, Laxxi;

    .line 106
    .line 107
    check-cast p2, Laxrk;

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Laxpu;->a:Laxpu;

    .line 114
    .line 115
    check-cast p0, Ledj;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ledj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    check-cast p1, Laxxi;

    .line 123
    .line 124
    check-cast p2, Laxrk;

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object p1, Laxpu;->a:Laxpu;

    .line 131
    .line 132
    check-cast p0, Ledj;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ledj;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_0
    return-object p0
.end method
