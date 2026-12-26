.class public final Ltn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lagb;

.field private b:Lagd;

.field private c:Lagb;

.field private d:Lagb;

.field private e:Lagb;

.field private f:Lagb;

.field private g:Lagb;

.field private h:Lagb;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagb;

    .line 5
    .line 6
    invoke-direct {v0}, Lagb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltn;->a:Lagb;

    .line 10
    .line 11
    new-instance v0, Lagd;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltn;->b:Lagd;

    .line 18
    .line 19
    new-instance v0, Lagb;

    .line 20
    .line 21
    invoke-direct {v0}, Lagb;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltn;->c:Lagb;

    .line 25
    .line 26
    new-instance v0, Lagb;

    .line 27
    .line 28
    invoke-direct {v0}, Lagb;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltn;->d:Lagb;

    .line 32
    .line 33
    new-instance v0, Lagb;

    .line 34
    .line 35
    invoke-direct {v0}, Lagb;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltn;->e:Lagb;

    .line 39
    .line 40
    new-instance v0, Lagb;

    .line 41
    .line 42
    invoke-direct {v0}, Lagb;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltn;->f:Lagb;

    .line 46
    .line 47
    new-instance v0, Lagb;

    .line 48
    .line 49
    invoke-direct {v0}, Lagb;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltn;->g:Lagb;

    .line 53
    .line 54
    new-instance v0, Lagb;

    .line 55
    .line 56
    invoke-direct {v0}, Lagb;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ltn;->h:Lagb;

    .line 60
    .line 61
    iput-boolean v1, p0, Ltn;->i:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Ltn;->j:Z

    .line 64
    .line 65
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ltn;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Lagb;

    .line 6
    .line 7
    iget-object v1, p0, Ltn;->c:Lagb;

    .line 8
    .line 9
    iget v1, v1, Lahd;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lahd;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ltn;->c:Lagb;

    .line 15
    .line 16
    invoke-virtual {v1}, Lagb;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Lagd;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-direct {v4, v2}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-object v0, p0, Ltn;->c:Lagb;

    .line 58
    .line 59
    new-instance v0, Lagb;

    .line 60
    .line 61
    iget-object v1, p0, Ltn;->e:Lagb;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lahd;-><init>(Lahd;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ltn;->e:Lagb;

    .line 67
    .line 68
    iget-object v0, p0, Ltn;->d:Lagb;

    .line 69
    .line 70
    invoke-static {v0}, Lto;->a(Ljava/util/Map;)Lagb;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ltn;->d:Lagb;

    .line 75
    .line 76
    new-instance v0, Lagb;

    .line 77
    .line 78
    iget-object v1, p0, Ltn;->f:Lagb;

    .line 79
    .line 80
    iget v1, v1, Lahd;->d:I

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lahd;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Ltn;->f:Lagb;

    .line 86
    .line 87
    invoke-virtual {v1}, Lagb;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    new-instance v4, Lagd;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-direct {v4, v2}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3, v4}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iput-object v0, p0, Ltn;->f:Lagb;

    .line 129
    .line 130
    new-instance v0, Lagb;

    .line 131
    .line 132
    iget-object v1, p0, Ltn;->a:Lagb;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lahd;-><init>(Lahd;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Ltn;->a:Lagb;

    .line 138
    .line 139
    new-instance v0, Lagd;

    .line 140
    .line 141
    iget-object v1, p0, Ltn;->b:Lagd;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lagd;-><init>(Lagd;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Ltn;->b:Lagd;

    .line 147
    .line 148
    new-instance v0, Lagb;

    .line 149
    .line 150
    iget-object v1, p0, Ltn;->g:Lagb;

    .line 151
    .line 152
    iget v1, v1, Lahd;->d:I

    .line 153
    .line 154
    invoke-direct {v0, v1}, Lahd;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Ltn;->g:Lagb;

    .line 158
    .line 159
    invoke-virtual {v1}, Lagb;->entrySet()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/util/Map$Entry;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/String;

    .line 184
    .line 185
    new-instance v4, Lagd;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ljava/util/Collection;

    .line 192
    .line 193
    invoke-direct {v4, v2}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3, v4}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    iput-object v0, p0, Ltn;->g:Lagb;

    .line 201
    .line 202
    new-instance v0, Lagb;

    .line 203
    .line 204
    iget-object v1, p0, Ltn;->h:Lagb;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lahd;-><init>(Lahd;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Ltn;->h:Lagb;

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    iput-boolean v0, p0, Ltn;->j:Z

    .line 213
    .line 214
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Lto;
    .locals 10

    .line 1
    new-instance v0, Lagd;

    .line 2
    .line 3
    iget-object v1, p0, Ltn;->b:Lagd;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lagd;-><init>(Lagd;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltn;->c:Lagb;

    .line 9
    .line 10
    invoke-virtual {v1}, Lagb;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ltn;->d:Lagb;

    .line 18
    .line 19
    invoke-virtual {v1}, Lagb;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ltn;->e:Lagb;

    .line 27
    .line 28
    invoke-virtual {v1}, Lagb;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ltn;->f:Lagb;

    .line 36
    .line 37
    invoke-virtual {v1}, Lagb;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Ltn;->g:Lagb;

    .line 45
    .line 46
    invoke-virtual {v1}, Lagb;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Ltn;->a:Lagb;

    .line 54
    .line 55
    invoke-virtual {v1}, Lagb;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_c

    .line 84
    .line 85
    iget-object v0, p0, Ltn;->a:Lagb;

    .line 86
    .line 87
    invoke-virtual {v0}, Lahd;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    move v1, v0

    .line 92
    :goto_1
    iget-object v2, p0, Ltn;->f:Lagb;

    .line 93
    .line 94
    iget v3, v2, Lahd;->d:I

    .line 95
    .line 96
    if-ge v1, v3, :cond_8

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lahd;->d(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p0, Ltn;->c:Lagb;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/util/Set;

    .line 111
    .line 112
    iget-object v4, p0, Ltn;->f:Lagb;

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Lahd;->g(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/util/Set;

    .line 119
    .line 120
    new-instance v5, Lagd;

    .line 121
    .line 122
    invoke-direct {v5, v0}, Lagd;-><init>(I)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lagd;

    .line 126
    .line 127
    invoke-direct {v6, v0}, Lagd;-><init>(I)V

    .line 128
    .line 129
    .line 130
    if-eqz v3, :cond_1

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_1

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lta;

    .line 147
    .line 148
    invoke-virtual {v7}, Lta;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ltf;

    .line 171
    .line 172
    invoke-virtual {v4}, Ltf;->b()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move v8, v0

    .line 177
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-ge v8, v9, :cond_2

    .line 182
    .line 183
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lta;

    .line 188
    .line 189
    invoke-virtual {v9}, Lta;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_2
    invoke-virtual {v4}, Ltf;->c()Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_3

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lta;

    .line 222
    .line 223
    invoke-virtual {v7}, Lta;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_3
    goto :goto_3

    .line 232
    :cond_4
    new-instance v3, Lagc;

    .line 233
    .line 234
    invoke-direct {v3, v6}, Lagc;-><init>(Lagd;)V

    .line 235
    .line 236
    .line 237
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_5

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_6

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_5
    const/4 v4, 0x0

    .line 257
    :cond_6
    if-nez v4, :cond_7

    .line 258
    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    const-string v0, "Schema type "

    .line 266
    .line 267
    const-string v1, " is visible to package "

    .line 268
    .line 269
    const-string v3, " both as a whole and restricted by attribution tags."

    .line 270
    .line 271
    invoke-static {v4, v2, v0, v1, v3}, La;->cP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p0

    .line 279
    :cond_8
    iget-object v1, p0, Ltn;->a:Lagb;

    .line 280
    .line 281
    iget-object v2, p0, Ltn;->g:Lagb;

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_b

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/util/Map$Entry;

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lsm;

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ljava/util/Set;

    .line 318
    .line 319
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_a

    .line 328
    .line 329
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Ljava/lang/String;

    .line 334
    .line 335
    new-instance v6, Ltc;

    .line 336
    .line 337
    invoke-direct {v6, v5}, Ltc;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v4, v6, v0}, Lwb;->l(Ljava/util/Map;Lsm;Ltc;I)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_9

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    const-string v0, "The property path of: "

    .line 350
    .line 351
    const-string v1, " is not the required property type: builtin:Account"

    .line 352
    .line 353
    invoke-static {v5, v0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :cond_a
    goto :goto_7

    .line 362
    :cond_b
    const/4 v0, 0x1

    .line 363
    iput-boolean v0, p0, Ltn;->j:Z

    .line 364
    .line 365
    new-instance v0, Lto;

    .line 366
    .line 367
    new-instance v1, Lagd;

    .line 368
    .line 369
    iget-object v2, p0, Ltn;->a:Lagb;

    .line 370
    .line 371
    invoke-virtual {v2}, Lagb;->values()Ljava/util/Collection;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-direct {v1, v2}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 376
    .line 377
    .line 378
    iget-object v2, p0, Ltn;->b:Lagd;

    .line 379
    .line 380
    iget-object v3, p0, Ltn;->c:Lagb;

    .line 381
    .line 382
    iget-object v4, p0, Ltn;->d:Lagb;

    .line 383
    .line 384
    iget-object v5, p0, Ltn;->e:Lagb;

    .line 385
    .line 386
    iget-object v6, p0, Ltn;->f:Lagb;

    .line 387
    .line 388
    iget-object v7, p0, Ltn;->g:Lagb;

    .line 389
    .line 390
    iget-object v8, p0, Ltn;->h:Lagb;

    .line 391
    .line 392
    iget-boolean v9, p0, Ltn;->i:Z

    .line 393
    .line 394
    invoke-direct/range {v0 .. v9}, Lto;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 399
    .line 400
    const-string v1, "Schema types "

    .line 401
    .line 402
    const-string v2, " referenced, but were not added."

    .line 403
    .line 404
    invoke-static {v0, v1, v2}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltn;->d()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltn;->i:Z

    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ltn;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lso;->b()Lso;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    move v2, p1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lso;->a(Ljava/lang/Class;)Lsn;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Lsn;->c()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Class;

    .line 57
    .line 58
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_0

    .line 63
    .line 64
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    :goto_2
    if-ge p1, v3, :cond_3

    .line 85
    .line 86
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Class;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lso;->a(Ljava/lang/Class;)Lsn;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Lsn;->a()Lsm;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 p1, p1, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-direct {p0}, Ltn;->d()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lsm;

    .line 124
    .line 125
    iget-object v1, p0, Ltn;->a:Lagb;

    .line 126
    .line 127
    iget-object v2, v0, Lsm;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v2, v0}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    return-void
.end method
