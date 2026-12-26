.class public final Ltoa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ltoa;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpqq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpqq;->a:Ljava/net/URL;

    .line 5
    .line 6
    iput-object v0, p0, Ltoa;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p1, Lpqq;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Ltoa;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p1, Lpqq;->c:Ljava/util/Map;

    .line 13
    .line 14
    iput-object v0, p0, Ltoa;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p1, Lpqq;->d:[B

    .line 17
    .line 18
    iput-object v0, p0, Ltoa;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget p1, p1, Lpqq;->e:I

    .line 21
    .line 22
    iput p1, p0, Ltoa;->a:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lqyg;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqyg;->b:Ljava/lang/String;

    iput-object v0, p0, Ltoa;->b:Ljava/lang/Object;

    iget-object v0, p1, Lqyg;->c:Ljava/lang/Throwable;

    iput-object v0, p0, Ltoa;->c:Ljava/lang/Object;

    iget-object v0, p1, Lqyg;->d:Lqxz;

    iput-object v0, p0, Ltoa;->e:Ljava/lang/Object;

    iget v0, p1, Lqyg;->f:I

    iput v0, p0, Ltoa;->a:I

    iget-object p1, p1, Lqyg;->e:Lavlm;

    iput-object p1, p0, Ltoa;->d:Ljava/lang/Object;

    return-void
.end method

.method private final l()Lcj;
    .locals 2

    .line 1
    iget-object v0, p0, Ltoa;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ltnv;->a:Ltnv;

    .line 6
    .line 7
    new-instance v0, Lcj;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, v1}, Lcj;-><init>([S[C)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ltoa;->e:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Ltoa;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcj;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final a()Ltob;
    .locals 6

    .line 1
    iget-object v0, p0, Ltoa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    check-cast v0, Ltnz;

    .line 6
    .line 7
    iget-object v0, v0, Ltnz;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Ltoa;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v2, "Content-Type"

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v1, Lcj;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcj;->aN(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, v2, v0}, Ltoa;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Ltoa;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ltnz;

    .line 35
    .line 36
    invoke-virtual {v0}, Ltnz;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Ltoa;->e:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v0, "Transfer-Encoding"

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast v1, Lcj;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcj;->aN(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    :cond_2
    const-string v1, "chunked"

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Ltoa;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string v0, "Content-Length"

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    check-cast v1, Lcj;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcj;->aN(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    :cond_4
    iget-object v1, p0, Ltoa;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ltnz;

    .line 77
    .line 78
    iget-wide v1, v1, Ltnz;->b:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v0, v1}, Ltoa;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_0
    iget-object v0, p0, Ltoa;->e:Ljava/lang/Object;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    check-cast v0, Lcj;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcj;->aM()Ltnv;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    sget-object v3, Ltnv;->a:Ltnv;

    .line 99
    .line 100
    :goto_1
    new-instance v0, Ltob;

    .line 101
    .line 102
    iget v1, p0, Ltoa;->a:I

    .line 103
    .line 104
    iget-object v2, p0, Ltoa;->b:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v4, p0, Ltoa;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v5, p0, Ltoa;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Lj$/util/Optional;

    .line 111
    .line 112
    check-cast v4, Ltnz;

    .line 113
    .line 114
    check-cast v2, Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct/range {v0 .. v5}, Ltob;-><init>(ILjava/lang/String;Ltnv;Ltnz;Lj$/util/Optional;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltoa;->l()Lcj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcj;->aP(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltoa;->l()Lcj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    :cond_0
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcj;->aP(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d(Ltxa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ltoa;->d:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final e()Lqyg;
    .locals 6

    .line 1
    iget-object v0, p0, Ltoa;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Ltoa;->a:I

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ltoa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Lqyg;

    .line 14
    .line 15
    iget-object v1, p0, Ltoa;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p0, Ltoa;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, p0, Ltoa;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget v4, p0, Ltoa;->a:I

    .line 22
    .line 23
    iget-object v5, p0, Ltoa;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lavlm;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Throwable;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lqyg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lqxz;ILavlm;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lqyg;->d:Lqxz;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Lqyg;->e:Lavlm;

    .line 40
    .line 41
    sget-object v1, Lqyg;->a:Lavlm;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance p0, Ltoa;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ltoa;-><init>(Lqyg;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lavlm;->a:Lavlm;

    .line 55
    .line 56
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lavkn;->a:Lavkn;

    .line 61
    .line 62
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v3, Lavlm;

    .line 68
    .line 69
    iget v2, v2, Lavkn;->ar:I

    .line 70
    .line 71
    iput v2, v3, Lavlm;->c:I

    .line 72
    .line 73
    iget v2, v3, Lavlm;->b:I

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    or-int/2addr v2, v4

    .line 77
    iput v2, v3, Lavlm;->b:I

    .line 78
    .line 79
    iget-object v2, v0, Lqyg;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "Unset message"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v3, Lavlm;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v5, v3, Lavlm;->b:I

    .line 104
    .line 105
    or-int/lit8 v5, v5, 0x2

    .line 106
    .line 107
    iput v5, v3, Lavlm;->b:I

    .line 108
    .line 109
    iput-object v2, v3, Lavlm;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, v0, Lqyg;->c:Ljava/lang/Throwable;

    .line 112
    .line 113
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ne v4, v2, :cond_0

    .line 122
    .line 123
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Throwable;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_0
    const-string v2, "Unset cause"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast v2, Lavlm;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget v3, v2, Lavlm;->b:I

    .line 156
    .line 157
    or-int/lit8 v3, v3, 0x4

    .line 158
    .line 159
    iput v3, v2, Lavlm;->b:I

    .line 160
    .line 161
    iput-object v0, v2, Lavlm;->e:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lavlm;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ltoa;->f(Lavlm;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ltoa;->e()Lqyg;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_1
    return-object v0

    .line 177
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Ltoa;->e:Ljava/lang/Object;

    .line 183
    .line 184
    if-nez v1, :cond_3

    .line 185
    .line 186
    const-string v1, " context"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_3
    iget v1, p0, Ltoa;->a:I

    .line 192
    .line 193
    if-nez v1, :cond_4

    .line 194
    .line 195
    const-string v1, " serviceSource"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object p0, p0, Ltoa;->d:Ljava/lang/Object;

    .line 201
    .line 202
    if-nez p0, :cond_5

    .line 203
    .line 204
    const-string p0, " mdeErrorEventProto"

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "Missing required properties:"

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0
.end method

.method public final f(Lavlm;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ltoa;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null mdeErrorEventProto"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final g()Lpqq;
    .locals 7

    .line 1
    iget-object v2, p0, Ltoa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    iget-object v4, p0, Ltoa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iget v6, p0, Ltoa;->a:I

    .line 10
    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    new-instance v1, Lpqq;

    .line 14
    .line 15
    iget-object v3, p0, Ltoa;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v5, p0, Ltoa;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, [B

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v2, Ljava/net/URL;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lpqq;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BI)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ltoa;->d:Ljava/lang/Object;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string v1, " url"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Ltoa;->b:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    const-string v1, " headers"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget p0, p0, Ltoa;->a:I

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    const-string p0, " purpose"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "Missing required properties:"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final h()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Ltoa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"headers\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final i(Lpqp;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltoa;->h()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ltoa;->h()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ltoa;->h()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const-string v0, "application/x-protobuf"

    .line 2
    .line 3
    iput-object v0, p0, Ltoa;->e:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final k(Ljava/net/URL;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ltoa;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null url"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
