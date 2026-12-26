.class public final Lafjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafjh;


# static fields
.field private static final a:Lahnz;

.field private static final b:Lahnj;


# instance fields
.field private final c:Laded;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "direct_buy_click_nonce"

    .line 2
    .line 3
    const-string v1, "direct_buy_event"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lafjf;->a:Lahnz;

    .line 10
    .line 11
    new-instance v0, Lahnh;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "dbcaos"

    .line 18
    .line 19
    sget-object v2, Langk;->w:Langk;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "dbss"

    .line 25
    .line 26
    sget-object v2, Langk;->x:Langk;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "dbvcr"

    .line 32
    .line 33
    sget-object v2, Langk;->y:Langk;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "dbvee"

    .line 39
    .line 40
    sget-object v2, Langk;->z:Langk;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "dbver"

    .line 46
    .line 47
    sget-object v2, Langk;->A:Langk;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "dbvle"

    .line 53
    .line 54
    sget-object v2, Langk;->B:Langk;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "dbvpe"

    .line 60
    .line 61
    sget-object v2, Langk;->C:Langk;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "dbvpr"

    .line 67
    .line 68
    sget-object v2, Langk;->D:Langk;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "dbvvse"

    .line 74
    .line 75
    sget-object v2, Langk;->E:Langk;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "dbvvsoc"

    .line 81
    .line 82
    sget-object v2, Langk;->F:Langk;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "dbvvsr"

    .line 88
    .line 89
    sget-object v2, Langk;->G:Langk;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "dbvvsu"

    .line 95
    .line 96
    sget-object v2, Langk;->H:Langk;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0, v1}, Lahnh;->d(Z)Lahnj;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lafjf;->b:Lahnj;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Laded;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafjf;->c:Laded;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lahnz;
    .locals 0

    .line 1
    sget-object p0, Lafjf;->a:Lahnz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "direct_buy_click_nonce"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "clickNonce"

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p2, p1, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/16 v0, 0x100

    .line 36
    .line 37
    if-gt p2, v0, :cond_1

    .line 38
    .line 39
    const-string p2, "null"

    .line 40
    .line 41
    invoke-static {p2, p1}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    sget-object p2, Langx;->a:Langx;

    .line 48
    .line 49
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Langk;->v:Langk;

    .line 54
    .line 55
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Langx;

    .line 61
    .line 62
    iget v0, v0, Langk;->ay:I

    .line 63
    .line 64
    iput v0, v1, Langx;->c:I

    .line 65
    .line 66
    iget v0, v1, Langx;->b:I

    .line 67
    .line 68
    or-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    iput v0, v1, Langx;->b:I

    .line 71
    .line 72
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v0, Langx;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v1, v0, Langx;->b:I

    .line 83
    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    or-int/2addr v1, v2

    .line 87
    iput v1, v0, Langx;->b:I

    .line 88
    .line 89
    iput-object p1, v0, Langx;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Langx;

    .line 96
    .line 97
    iget-object p0, p0, Lafjf;->c:Laded;

    .line 98
    .line 99
    iget-object p2, p0, Laded;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lasql;

    .line 102
    .line 103
    invoke-static {p2}, Laerr;->q(Lasql;)Lxss;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object v0, Lanhj;->a:Lanhj;

    .line 112
    .line 113
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Langu;->a:Langu;

    .line 118
    .line 119
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v3, Langu;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object p1, v3, Langu;->d:Ljava/lang/Object;

    .line 134
    .line 135
    iput v2, v3, Langu;->c:I

    .line 136
    .line 137
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast p1, Lanhj;

    .line 143
    .line 144
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Langu;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object v1, p1, Lanhj;->q:Langu;

    .line 154
    .line 155
    iget v1, p1, Lanhj;->c:I

    .line 156
    .line 157
    or-int/lit16 v1, v1, 0x400

    .line 158
    .line 159
    iput v1, p1, Lanhj;->c:I

    .line 160
    .line 161
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lanhj;

    .line 166
    .line 167
    invoke-interface {p0, p2, p1}, Lxsv;->z(Lxth;Lanhj;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    const-string v0, "direct_buy_event"

    .line 172
    .line 173
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_1

    .line 178
    .line 179
    const-string p1, "event"

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    instance-of p2, p1, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz p2, :cond_1

    .line 188
    .line 189
    check-cast p1, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_1

    .line 196
    .line 197
    sget-object p2, Lafjf;->b:Lahnj;

    .line 198
    .line 199
    invoke-virtual {p2, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Langk;

    .line 204
    .line 205
    if-eqz p1, :cond_1

    .line 206
    .line 207
    iget-object p0, p0, Lafjf;->c:Laded;

    .line 208
    .line 209
    iget-object p2, p0, Laded;->a:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p2, Lasql;

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    invoke-static {p0, p2, p1, v0}, Laerr;->r(Lxsv;Lasql;Langk;Ljava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    :cond_1
    :goto_0
    return-void
.end method
