.class public final Lebp;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldff;Laxta;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lebp;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lebp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lebp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lebq;Ljava/lang/String;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Lebp;->$cid:I

    iput-object p1, p0, Lebp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lebp;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lpyz;Ljava/util/List;Laxrk;I)V
    .locals 0

    .line 13
    iput p4, p0, Lebp;->$cid:I

    iput-object p1, p0, Lebp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lebp;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 3

    .line 1
    iget v0, p0, Lebp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lebp;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lebp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lebp;

    .line 13
    .line 14
    check-cast v1, Lpyz;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, p0, p1, v2}, Lebp;-><init>(Lpyz;Ljava/util/List;Laxrk;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lebp;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lebp;

    .line 24
    .line 25
    check-cast v1, Ldff;

    .line 26
    .line 27
    invoke-direct {v0, v1, p0, p1, v2}, Lebp;-><init>(Ldff;Laxta;Laxrk;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lebp;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lebp;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lebp;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v1, Lebq;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v1, p0, p1, v2}, Lebp;-><init>(Lebq;Ljava/lang/String;Laxrk;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lebp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    sget-object v0, Laxrr;->a:Laxrr;

    .line 9
    .line 10
    iget v2, p0, Lebp;->a:I

    .line 11
    .line 12
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lebp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lpyz;

    .line 20
    .line 21
    iget-object v2, p1, Lpyz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lebp;->c:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lpob;

    .line 34
    .line 35
    invoke-static {v2, p0}, Lpyz;->e(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    iput v1, p0, Lebp;->a:I

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-virtual {p1, v1, p0}, Lpyz;->h(ILaxrk;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eq p1, v0, :cond_9

    .line 51
    .line 52
    :cond_1
    check-cast p1, Lpnz;

    .line 53
    .line 54
    instance-of v0, p1, Lpnt;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lebp;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lpyz;

    .line 61
    .line 62
    iget-object p1, p1, Lpyz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/util/Map;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    sget-object p1, Laxqj;->a:Laxqj;

    .line 73
    .line 74
    :cond_2
    iget-object p0, p0, Lebp;->c:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v0, Lpob;

    .line 77
    .line 78
    invoke-static {p1, p0}, Lpyz;->e(Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v0, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    check-cast p1, Lpnt;

    .line 87
    .line 88
    sget p0, Lpyz;->e:I

    .line 89
    .line 90
    invoke-interface {p1}, Lpnt;->b()Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lpnu;

    .line 94
    .line 95
    const-string p0, "Failed to get experiments from storage."

    .line 96
    .line 97
    sget-object p1, Lpnw;->e:Lpnw;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lpnu;-><init>(Ljava/lang/String;Lpnw;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    sget-object v2, Laxrr;->a:Laxrr;

    .line 104
    .line 105
    iget v0, p0, Lebp;->a:I

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    move-object v0, p1

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lebp;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ldff;

    .line 120
    .line 121
    invoke-virtual {p1}, Ldff;->m()V

    .line 122
    .line 123
    .line 124
    :try_start_1
    iget-object p1, p0, Lebp;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iput v1, p0, Lebp;->a:I

    .line 127
    .line 128
    invoke-interface {p1, p0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eq v0, v2, :cond_8

    .line 133
    .line 134
    :goto_0
    iget-object p1, p0, Lebp;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ldff;

    .line 137
    .line 138
    invoke-virtual {p1}, Ldff;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lebp;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ldff;

    .line 144
    .line 145
    invoke-virtual {p0}, Ldff;->n()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object p1, v0

    .line 151
    iget-object p0, p0, Lebp;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ldff;

    .line 154
    .line 155
    invoke-virtual {p0}, Ldff;->n()V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_6
    sget-object v2, Laxrr;->a:Laxrr;

    .line 160
    .line 161
    iget v0, p0, Lebp;->a:I

    .line 162
    .line 163
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    move-object v0, p1

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    iget-object p1, p0, Lebp;->b:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v9, p0, Lebp;->c:Ljava/lang/Object;

    .line 173
    .line 174
    iput v1, p0, Lebp;->a:I

    .line 175
    .line 176
    sget-object v1, Laxxx;->a:Laxxf;

    .line 177
    .line 178
    sget-object v1, Laygn;->a:Laxzd;

    .line 179
    .line 180
    invoke-virtual {v1}, Laxzd;->j()Laxzd;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v3, Ledi;

    .line 185
    .line 186
    check-cast p1, Lebq;

    .line 187
    .line 188
    iget-wide v7, p1, Lebq;->a:J

    .line 189
    .line 190
    iget-object v4, p1, Lebq;->b:Lapp/rive/v1/core/CommandQueue;

    .line 191
    .line 192
    check-cast v9, Ljava/lang/String;

    .line 193
    .line 194
    const/4 v10, 0x5

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    move-object v6, v4

    .line 198
    invoke-direct/range {v3 .. v11}, Ledi;-><init>(Lapp/rive/v1/core/CommandQueue;Laxrk;Lapp/rive/v1/core/CommandQueue;JLjava/lang/String;I[Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v3, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v2, :cond_9

    .line 206
    .line 207
    :cond_8
    move-object v0, v2

    .line 208
    :cond_9
    :goto_1
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lebp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Laxrk;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Laxpu;->a:Laxpu;

    .line 15
    .line 16
    check-cast p0, Lebp;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lebp;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast p1, Laxrk;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Laxpu;->a:Laxpu;

    .line 30
    .line 31
    check-cast p0, Lebp;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lebp;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    check-cast p1, Laxrk;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Laxpu;->a:Laxpu;

    .line 45
    .line 46
    check-cast p0, Lebp;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lebp;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method
