.class final Lmqh;
.super Lfjt;
.source "PG"


# instance fields
.field a:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field c:Ljava/util/Map;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field d:Lahne;
    .annotation runtime Lflo;
        a = 0x5
    .end annotation
.end field

.field e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field f:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field

.field h:Ljava/lang/Boolean;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation
.end field


# virtual methods
.method public final b(Laftp;)V
    .locals 13

    .line 1
    iget-object v0, p1, Laftp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Laftp;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-ne p1, v1, :cond_5

    .line 10
    .line 11
    new-instance p1, Lhfc;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lmqh;->h:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object v3, p1, Lhfc;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Lhfc;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lmqh;->d:Lahne;

    .line 26
    .line 27
    iput-object v4, v3, Lhfc;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [Ljava/lang/Object;

    .line 30
    .line 31
    aget-object v2, v0, v2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, v3, Lhfc;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lahne;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_0
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    iput-object p1, p0, Lmqh;->h:Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object p1, v3, Lhfc;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lahne;

    .line 86
    .line 87
    iput-object p1, p0, Lmqh;->d:Lahne;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    new-instance p1, Lhfc;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lmqh;->h:Ljava/lang/Boolean;

    .line 96
    .line 97
    iput-object v3, p1, Lhfc;->a:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v3, Lhfc;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lmqh;->d:Lahne;

    .line 105
    .line 106
    iput-object v4, v3, Lhfc;->a:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v4, Lhfc;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v5, p0, Lmqh;->c:Ljava/util/Map;

    .line 114
    .line 115
    iput-object v5, v4, Lhfc;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, [Ljava/lang/Object;

    .line 118
    .line 119
    aget-object v7, v0, v2

    .line 120
    .line 121
    check-cast v7, Lnuc;

    .line 122
    .line 123
    aget-object v5, v0, v1

    .line 124
    .line 125
    check-cast v5, Lnvs;

    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    aget-object v1, v0, v1

    .line 129
    .line 130
    check-cast v1, Lnte;

    .line 131
    .line 132
    const/4 v6, 0x3

    .line 133
    aget-object v11, v0, v6

    .line 134
    .line 135
    check-cast v11, Lawof;

    .line 136
    .line 137
    sget-object v12, Lahss;->a:Lahss;

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {v1}, Lnte;->identifiers()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 144
    .line 145
    .line 146
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    move-object v8, v0

    .line 150
    sget-object v6, Latsj;->u:Latsj;

    .line 151
    .line 152
    new-array v10, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string v9, "DDC is unable to obtain item identifiers."

    .line 155
    .line 156
    invoke-interface/range {v5 .. v10}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lahne;

    .line 162
    .line 163
    iget-object v1, v4, Lhfc;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Ljava/util/Map;

    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    monitor-enter v1

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    :try_start_1
    invoke-virtual {v0, v2}, Lahne;->C(I)Lahtt;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v12, v2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_2

    .line 193
    .line 194
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_2

    .line 199
    .line 200
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lawog;

    .line 205
    .line 206
    if-eqz v2, :cond_2

    .line 207
    .line 208
    invoke-virtual {v11, v2}, Lawof;->h(Lawog;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2}, Lawog;->dispose()V

    .line 212
    .line 213
    .line 214
    :cond_2
    goto :goto_1

    .line 215
    :cond_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    invoke-virtual {v12}, Lahmw;->e()Lahne;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v3, Lhfc;->a:Ljava/lang/Object;

    .line 221
    .line 222
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 225
    .line 226
    :cond_4
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Ljava/lang/Boolean;

    .line 229
    .line 230
    iput-object p1, p0, Lmqh;->h:Ljava/lang/Boolean;

    .line 231
    .line 232
    iget-object p1, v3, Lhfc;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Lahne;

    .line 235
    .line 236
    iput-object p1, p0, Lmqh;->d:Lahne;

    .line 237
    .line 238
    iget-object p1, v4, Lhfc;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Ljava/util/Map;

    .line 241
    .line 242
    iput-object p1, p0, Lmqh;->c:Ljava/util/Map;

    .line 243
    .line 244
    :cond_5
    return-void

    .line 245
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    throw p0

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    goto :goto_2
.end method
