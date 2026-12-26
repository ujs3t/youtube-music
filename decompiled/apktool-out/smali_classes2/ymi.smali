.class final Lymi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyag;


# instance fields
.field final synthetic a:Lyml;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lyml;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lymi;->a:Lyml;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lymi;->b:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyhh;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lymi;->a:Lyml;

    .line 2
    .line 3
    iget-object v1, v0, Lyml;->h:Laxpa;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyoi;

    .line 10
    .line 11
    iget-object v1, v1, Lyoi;->e:Lyoh;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lykw;->b()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lykw;->k()Lyhl;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lyhh;->m()Lygt;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Lygt;->a:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    sget-object v2, Lahvq;->a:Lahuz;

    .line 41
    .line 42
    sget-object v2, Laodg;->g:Laodg;

    .line 43
    .line 44
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v1, v2, v3}, Lykw;->r(Laodg;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lrue;

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    invoke-direct {v2, v3}, Lrue;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lyml;->m(Lyhh;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lymi;->b:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object v2, v0, Lyml;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    iget-object v3, p1, Lyhh;->n:Lyhx;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v2, v3, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lyml;->v(Lyhx;)Lyhh;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lyml;->u(Lyhh;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p1}, Lyhh;->m()Lygt;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v2}, Lyhh;->m()Lygt;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eq v5, v6, :cond_7

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    iget-object v7, v5, Lygt;->d:Lyhu;

    .line 106
    .line 107
    iget-object v8, v6, Lygt;->d:Lyhu;

    .line 108
    .line 109
    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    iget-boolean v7, v5, Lygt;->b:Z

    .line 116
    .line 117
    iget-boolean v8, v6, Lygt;->b:Z

    .line 118
    .line 119
    if-ne v7, v8, :cond_2

    .line 120
    .line 121
    iget-object v5, v5, Lygt;->g:Ljava/util/Map;

    .line 122
    .line 123
    iget-object v6, v6, Lygt;->g:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v5, v6}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_7

    .line 130
    .line 131
    :cond_2
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-interface {v1}, Lykw;->k()Lyhl;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    instance-of v5, v5, Lyhh;

    .line 138
    .line 139
    if-eqz v5, :cond_3

    .line 140
    .line 141
    invoke-interface {v1}, Lykw;->k()Lyhl;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lyhl;->d()Lyhx;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v3, v1}, Lyhx;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    :cond_3
    invoke-virtual {v2}, Lyhh;->v()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {p1}, Lyhh;->v()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    :cond_4
    invoke-virtual {v2}, Lyhh;->u()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-virtual {p1}, Lyhh;->u()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    :cond_5
    iget-object v1, v0, Lyml;->y:Lwiy;

    .line 180
    .line 181
    const/16 v3, 0x107

    .line 182
    .line 183
    const-wide/32 v5, 0x2bc1d1b

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    invoke-static {v2}, Lyml;->t(Lyhh;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-static {p1}, Lyml;->t(Lyhh;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    :cond_6
    invoke-virtual {v0, p1}, Lyml;->u(Lyhh;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_0
    iget-object p0, p0, Lymi;->b:Ljava/util/Set;

    .line 208
    .line 209
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method
