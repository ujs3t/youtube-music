.class final Lahpy;
.super Lahpm;
.source "PG"

# interfaces
.implements Lj$/util/Map;


# static fields
.field private static final serialVersionUID:J = 0x3L


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lahpk;

    .line 9
    .line 10
    invoke-direct {v1}, Lahpk;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x100

    .line 14
    .line 15
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, v1, Lahpk;->b:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, -0x1

    .line 24
    if-ne v2, v5, :cond_0

    .line 25
    .line 26
    move v6, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v3

    .line 29
    :goto_0
    const-string v7, "initial capacity was already set to %s"

    .line 30
    .line 31
    invoke-static {v6, v7, v2}, Lahxw;->bF(ZLjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    not-int v2, v0

    .line 35
    ushr-int/lit8 v2, v2, 0x1f

    .line 36
    .line 37
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 38
    .line 39
    .line 40
    iput v0, v1, Lahpk;->b:I

    .line 41
    .line 42
    iget-object v0, p0, Lahpm;->a:Lahpz;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lahpk;->f(Lahpz;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lahpk;->e:Lahpz;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v2, v3

    .line 54
    :goto_1
    const-string v6, "Value strength was already set to %s"

    .line 55
    .line 56
    invoke-static {v2, v6, v0}, Lahxw;->bG(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lahpm;->b:Lahpz;

    .line 60
    .line 61
    iput-object v0, v1, Lahpk;->e:Lahpz;

    .line 62
    .line 63
    sget-object v2, Lahpz;->a:Lahpz;

    .line 64
    .line 65
    if-eq v0, v2, :cond_2

    .line 66
    .line 67
    iput-boolean v4, v1, Lahpk;->a:Z

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lahpm;->c:Lahgy;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lahpk;->e(Lahgy;)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lahpm;->d:I

    .line 75
    .line 76
    const/16 v6, 0x400

    .line 77
    .line 78
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v6, v1, Lahpk;->c:I

    .line 83
    .line 84
    if-ne v6, v5, :cond_3

    .line 85
    .line 86
    move v5, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v5, v3

    .line 89
    :goto_2
    const-string v7, "concurrency level was already set to %s"

    .line 90
    .line 91
    invoke-static {v5, v7, v6}, Lahxw;->bF(ZLjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    if-lez v0, :cond_4

    .line 95
    .line 96
    move v3, v4

    .line 97
    :cond_4
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 98
    .line 99
    .line 100
    iput v0, v1, Lahpk;->c:I

    .line 101
    .line 102
    iget-boolean v0, v1, Lahpk;->a:Z

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-virtual {v1}, Lahpk;->b()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/high16 v3, 0x3f400000    # 0.75f

    .line 113
    .line 114
    invoke-virtual {v1}, Lahpk;->a()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-direct {v0, v2, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    sget v0, Lahqx;->h:I

    .line 123
    .line 124
    invoke-virtual {v1}, Lahpk;->c()Lahpz;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v2, :cond_6

    .line 129
    .line 130
    invoke-virtual {v1}, Lahpk;->d()Lahpz;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v2, :cond_6

    .line 135
    .line 136
    new-instance v0, Lahqx;

    .line 137
    .line 138
    sget-object v2, Lahqc;->a:Lahqc;

    .line 139
    .line 140
    invoke-direct {v0, v1, v2}, Lahqx;-><init>(Lahpk;Lahpu;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-virtual {v1}, Lahpk;->c()Lahpz;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v2, :cond_7

    .line 149
    .line 150
    invoke-virtual {v1}, Lahpk;->d()Lahpz;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v3, Lahpz;->b:Lahpz;

    .line 155
    .line 156
    if-ne v0, v3, :cond_7

    .line 157
    .line 158
    new-instance v0, Lahqx;

    .line 159
    .line 160
    sget-object v2, Lahqc;->c:Lahqc;

    .line 161
    .line 162
    invoke-direct {v0, v1, v2}, Lahqx;-><init>(Lahpk;Lahpu;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-virtual {v1}, Lahpk;->c()Lahpz;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v3, Lahpz;->b:Lahpz;

    .line 171
    .line 172
    if-ne v0, v3, :cond_8

    .line 173
    .line 174
    invoke-virtual {v1}, Lahpk;->d()Lahpz;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v2, :cond_8

    .line 179
    .line 180
    new-instance v0, Lahqx;

    .line 181
    .line 182
    sget-object v2, Lahqc;->e:Lahqc;

    .line 183
    .line 184
    invoke-direct {v0, v1, v2}, Lahqx;-><init>(Lahpk;Lahpu;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    invoke-virtual {v1}, Lahpk;->c()Lahpz;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v3, :cond_a

    .line 193
    .line 194
    invoke-virtual {v1}, Lahpk;->d()Lahpz;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v3, :cond_a

    .line 199
    .line 200
    new-instance v0, Lahqx;

    .line 201
    .line 202
    sget-object v2, Lahqc;->f:Lahqc;

    .line 203
    .line 204
    invoke-direct {v0, v1, v2}, Lahqx;-><init>(Lahpk;Lahpu;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    iput-object v0, p0, Lahpy;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 208
    .line 209
    :goto_4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-nez v0, :cond_9

    .line 214
    .line 215
    return-void

    .line 216
    :cond_9
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, p0, Lahpm;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 221
    .line 222
    invoke-interface {v2, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    new-instance p0, Ljava/lang/AssertionError;

    .line 227
    .line 228
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 229
    .line 230
    .line 231
    throw p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lahpy;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lahpm;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lahpm;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
