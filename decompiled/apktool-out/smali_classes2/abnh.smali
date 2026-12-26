.class public final Labnh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwqj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwqj;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Labnh;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p1, Lwqj;->b:Lwqb;

    .line 9
    .line 10
    iput-object v0, p0, Labnh;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p1, Lwqj;->c:Lwqb;

    .line 13
    .line 14
    iput-object v0, p0, Labnh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p1, Lwqj;->d:Lwqe;

    .line 17
    .line 18
    iput-object v0, p0, Labnh;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p1, Lwqj;->e:Lwqe;

    .line 21
    .line 22
    iput-object v0, p0, Labnh;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p1, Lwqj;->f:Lwqi;

    .line 25
    .line 26
    iput-object p1, p0, Labnh;->a:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Labni;
    .locals 9

    .line 1
    iget-object v3, p0, Labnh;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    iget-object v4, p0, Labnh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    new-instance v2, Labni;

    .line 10
    .line 11
    iget-object v5, p0, Labnh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Labnh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Labnh;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, p0, Labnh;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v8, Ljava/lang/Boolean;

    .line 20
    .line 21
    check-cast v7, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v5, [B

    .line 26
    .line 27
    check-cast v4, Lapjw;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v8}, Labni;-><init>(Ljava/lang/String;Lapjw;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Labnh;->a:Ljava/lang/Object;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string v1, " videoId"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Labnh;->b:Ljava/lang/Object;

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    const-string p0, " offlineModeType"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "Missing required properties:"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public final b()Lwqj;
    .locals 11

    .line 1
    iget-object v0, p0, Labnh;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lahgb;->a:Lahgb;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lwqe;->a:Lwqe;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Labnh;->e(Lwqe;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Labnh;->e:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lahgb;->a:Lahgb;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lwqe;->a:Lwqe;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Labnh;->c(Lwqe;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Labnh;->a:Ljava/lang/Object;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    sget-object v0, Lahgb;->a:Lahgb;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_2
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    sget-object v0, Lwqi;->a:Lwqi;

    .line 63
    .line 64
    iput-object v0, p0, Labnh;->a:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_5
    iget-object v5, p0, Labnh;->c:Ljava/lang/Object;

    .line 67
    .line 68
    if-eqz v5, :cond_b

    .line 69
    .line 70
    iget-object v8, p0, Labnh;->d:Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz v8, :cond_b

    .line 73
    .line 74
    iget-object v9, p0, Labnh;->e:Ljava/lang/Object;

    .line 75
    .line 76
    if-eqz v9, :cond_b

    .line 77
    .line 78
    iget-object v10, p0, Labnh;->a:Ljava/lang/Object;

    .line 79
    .line 80
    if-eqz v10, :cond_b

    .line 81
    .line 82
    new-instance v4, Lwqj;

    .line 83
    .line 84
    iget-object v6, p0, Labnh;->f:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v7, p0, Labnh;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, Lwqi;

    .line 89
    .line 90
    check-cast v9, Lwqe;

    .line 91
    .line 92
    check-cast v8, Lwqe;

    .line 93
    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct/range {v4 .. v10}, Lwqj;-><init>(Ljava/lang/String;Lwqb;Lwqb;Lwqe;Lwqe;Lwqi;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v4, Lwqj;->c:Lwqb;

    .line 100
    .line 101
    iget-object v0, v4, Lwqj;->b:Lwqb;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const-string v2, "Both current and previous entity should be of the same Entity type"

    .line 120
    .line 121
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Lwqb;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {p0}, Lwqb;->c()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const-string v2, "Both previous and current entities must have the same key"

    .line 137
    .line 138
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    const/4 v1, 0x1

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    iget-object v2, v4, Lwqj;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v0}, Lwqb;->c()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    :goto_3
    const/4 v0, 0x0

    .line 160
    if-eqz p0, :cond_8

    .line 161
    .line 162
    iget-object v2, v4, Lwqj;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {p0}, Lwqb;->c()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_9

    .line 173
    .line 174
    :cond_8
    move v1, v0

    .line 175
    :cond_9
    const-string p0, "The update\'s entityKey must match the current or previous entity\'s key (or both)"

    .line 176
    .line 177
    invoke-static {v1, p0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    return-object v4

    .line 181
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Labnh;->c:Ljava/lang/Object;

    .line 187
    .line 188
    if-nez v1, :cond_c

    .line 189
    .line 190
    const-string v1, " entityKey"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_c
    iget-object v1, p0, Labnh;->d:Ljava/lang/Object;

    .line 196
    .line 197
    if-nez v1, :cond_d

    .line 198
    .line 199
    const-string v1, " previousMetadata"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :cond_d
    iget-object v1, p0, Labnh;->e:Ljava/lang/Object;

    .line 205
    .line 206
    if-nez v1, :cond_e

    .line 207
    .line 208
    const-string v1, " currentMetadata"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    :cond_e
    iget-object p0, p0, Labnh;->a:Ljava/lang/Object;

    .line 214
    .line 215
    if-nez p0, :cond_f

    .line 216
    .line 217
    const-string p0, " reason"

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string v1, "Missing required properties:"

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0
.end method

.method public final c(Lwqe;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Labnh;->e:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null currentMetadata"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Labnh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null entityKey"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final e(Lwqe;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Labnh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null previousMetadata"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
