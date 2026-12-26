.class final Lfrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfgl;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Lfrt;

.field private final c:Lfpc;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lfrt;Lfpc;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfrq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfrq;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object p2, p0, Lfrq;->b:Lfrt;

    .line 9
    .line 10
    iput-object p3, p0, Lfrq;->c:Lfpc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(IIIZ)V
    .locals 6

    .line 1
    iget p1, p0, Lfrq;->$cid:I

    .line 2
    .line 3
    iget-object v0, p0, Lfrq;->b:Lfrt;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lfrq;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lfrt;

    .line 17
    .line 18
    :cond_0
    if-eqz v0, :cond_b

    .line 19
    .line 20
    iget-object p1, p0, Lfrq;->c:Lfpc;

    .line 21
    .line 22
    invoke-virtual {p1}, Lfpc;->r()Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-nez p4, :cond_b

    .line 27
    .line 28
    invoke-virtual {p1}, Lfpc;->a()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eq p4, p3, :cond_b

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lfpc;->m(I)V

    .line 35
    .line 36
    .line 37
    iget-boolean p4, v0, Lfrt;->z:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Lfrt;->r()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz p4, :cond_5

    .line 44
    .line 45
    sget-boolean p4, Lflv;->K:Z

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    iget-object p4, v0, Lfrt;->r:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz p4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eq p4, p3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p4, v0, Lfrt;->r:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-ne p4, p3, :cond_3

    .line 87
    .line 88
    :cond_2
    move v3, v4

    .line 89
    :cond_3
    :goto_0
    if-eq v2, v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {p1}, Lfpc;->a()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-gt p4, v2, :cond_6

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    monitor-enter v0

    .line 100
    :try_start_0
    invoke-virtual {p1}, Lfpc;->r()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    monitor-exit v0

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    iget-object p0, v0, Lfrt;->r:Ljava/util/Map;

    .line 109
    .line 110
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    monitor-exit v0

    .line 118
    goto :goto_4

    .line 119
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw p0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    if-eq v2, v1, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Lfrq;->c:Lfpc;

    .line 126
    .line 127
    invoke-virtual {p1}, Lfpc;->a()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eq p1, v2, :cond_b

    .line 132
    .line 133
    :cond_6
    monitor-enter v0

    .line 134
    :try_start_1
    iget-object p0, p0, Lfrq;->c:Lfpc;

    .line 135
    .line 136
    invoke-virtual {p0}, Lfpc;->r()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    monitor-exit v0

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-virtual {v0, p2}, Lfrt;->O(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lfrt;->N()V

    .line 148
    .line 149
    .line 150
    monitor-exit v0

    .line 151
    goto :goto_4

    .line 152
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    throw p0

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    if-nez v0, :cond_9

    .line 157
    .line 158
    iget-object p1, p0, Lfrq;->a:Ljava/lang/ref/WeakReference;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lfrt;

    .line 165
    .line 166
    :cond_9
    if-eqz v0, :cond_b

    .line 167
    .line 168
    iget-object p0, p0, Lfrq;->c:Lfpc;

    .line 169
    .line 170
    invoke-virtual {p0}, Lfpc;->r()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_b

    .line 175
    .line 176
    invoke-virtual {v0}, Lfrt;->r()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eq p1, v1, :cond_b

    .line 181
    .line 182
    if-eqz p4, :cond_b

    .line 183
    .line 184
    monitor-enter v0

    .line 185
    :try_start_2
    invoke-virtual {p0}, Lfpc;->r()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    monitor-exit v0

    .line 192
    goto :goto_4

    .line 193
    :cond_a
    iget-object p1, v0, Lfrt;->b:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 200
    if-nez p1, :cond_b

    .line 201
    .line 202
    iget-object p1, v0, Lfrt;->g:Lffx;

    .line 203
    .line 204
    invoke-static {p1, p0}, Lfrt;->s(Lffx;Lfpc;)Lfjr;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0}, Lfpc;->r()Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_b

    .line 213
    .line 214
    iget-object p0, v0, Lfrt;->J:Lfjr;

    .line 215
    .line 216
    if-eqz p0, :cond_b

    .line 217
    .line 218
    iget p2, p1, Lfjr;->b:I

    .line 219
    .line 220
    iget p0, p0, Lfjr;->b:I

    .line 221
    .line 222
    if-eq p2, p0, :cond_b

    .line 223
    .line 224
    invoke-static {v0, p1}, Lfrt;->S(Lfrt;Lfjr;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 229
    throw p0

    .line 230
    :catchall_2
    move-exception p0

    .line 231
    goto :goto_3

    .line 232
    :cond_b
    :goto_4
    return-void
.end method
