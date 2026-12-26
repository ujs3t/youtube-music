.class final Ltio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltif;


# instance fields
.field final a:Ljava/util/Map;

.field private final b:Ljava/util/concurrent/locks/ReadWriteLock;

.field private final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v1, 0x100

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltio;->a:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltio;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19
    .line 20
    iput-boolean p1, p0, Ltio;->c:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)[Ltii;
    .locals 11

    .line 1
    iget-object v0, p0, Ltio;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Ltio;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0, p2}, Lthd;->aA(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    iget-object v1, p0, Ltio;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    iget-object v1, p0, Ltio;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object v4, p0, Ltio;->a:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-static {v4, p2}, Lthd;->aA(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    array-length v5, v0

    .line 68
    move v6, v2

    .line 69
    :goto_0
    if-ge v6, v5, :cond_4

    .line 70
    .line 71
    aget-object v7, v0, v6

    .line 72
    .line 73
    const-class v8, Ltip;

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    array-length v9, v8

    .line 86
    const-string v10, "Event handler methods can only take a single event argument."

    .line 87
    .line 88
    if-ne v9, v3, :cond_2

    .line 89
    .line 90
    aget-object v8, v8, v2

    .line 91
    .line 92
    new-instance v9, Ltin;

    .line 93
    .line 94
    invoke-direct {v9, v8, v7}, Ltin;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, p2, v9}, Lthd;->aB(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-direct {p1, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {v4, p2}, Lthd;->aA(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    iget-boolean p0, p0, Ltio;->c:Z

    .line 128
    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    new-instance p0, Laftn;

    .line 132
    .line 133
    invoke-direct {p0, p1, p3}, Laftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const/4 p0, 0x0

    .line 138
    :goto_4
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    new-array p2, p2, [Ltii;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ltin;

    .line 159
    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    iget-object v3, v1, Ltin;->b:Ljava/lang/reflect/Method;

    .line 163
    .line 164
    iget v4, p0, Laftn;->b:I

    .line 165
    .line 166
    iget-object v5, p0, Laftn;->c:Ljava/lang/Object;

    .line 167
    .line 168
    new-instance v6, Ltim;

    .line 169
    .line 170
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 171
    .line 172
    invoke-direct {v6, v5, v4, v3}, Ltim;-><init>(Ljava/lang/ref/WeakReference;ILjava/lang/reflect/Method;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    new-instance v6, Ltim;

    .line 177
    .line 178
    iget-object v3, v1, Ltin;->b:Ljava/lang/reflect/Method;

    .line 179
    .line 180
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-direct {v6, v4, v5, v3}, Ltim;-><init>(Ljava/lang/ref/WeakReference;ILjava/lang/reflect/Method;)V

    .line 190
    .line 191
    .line 192
    :goto_6
    add-int/lit8 v3, v2, 0x1

    .line 193
    .line 194
    iget-object v1, v1, Ltin;->a:Ljava/lang/Class;

    .line 195
    .line 196
    invoke-static {p0, p1, v1, p3, v6}, Ltii;->b(Laftn;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Ltih;)Ltii;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    aput-object v1, p2, v2

    .line 201
    .line 202
    move v2, v3

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    return-object p2

    .line 205
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-array p2, v3, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object p1, p2, v2

    .line 214
    .line 215
    const-string p1, "Class %s does not contain any methods annotated with @Subscribe"

    .line 216
    .line 217
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :catchall_0
    move-exception p1

    .line 226
    iget-object p0, p0, Ltio;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 227
    .line 228
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    iget-object p0, p0, Ltio;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 238
    .line 239
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 244
    .line 245
    .line 246
    throw p1
.end method
