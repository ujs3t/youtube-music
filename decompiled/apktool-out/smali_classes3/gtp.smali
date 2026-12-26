.class public final Lgtp;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lhev;

.field private final b:Lhcc;


# direct methods
.method public constructor <init>(Lhcc;Lhev;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgtp;->b:Lhcc;

    .line 5
    .line 6
    iput-object p2, p0, Lgtp;->a:Lhev;

    .line 7
    .line 8
    return-void
.end method

.method private final d(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lgtp;->b:Lhcc;

    .line 18
    .line 19
    const-class v2, Laoth;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lhcc;->b(Ljava/lang/String;Ljava/lang/Class;)Lwqb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Laoth;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Laoth;->getSelected()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Laoth;->getOpaqueToken()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 11

    .line 1
    sget-object v0, Laotv;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laotv;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Laotv;->c:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    const/16 v2, 0xd

    .line 19
    .line 20
    const/16 v4, 0xc

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-object v6, p0, Lgtp;->a:Lhev;

    .line 25
    .line 26
    iput-object p1, v6, Lhev;->f:Lalac;

    .line 27
    .line 28
    sget-object p0, Laotv;->b:Lajkx;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Laotv;

    .line 35
    .line 36
    iget-object p1, v6, Lhev;->c:Lheu;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Lheu;

    .line 41
    .line 42
    invoke-direct {p1}, Lheu;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, v6, Lhev;->c:Lheu;

    .line 46
    .line 47
    iget-object p1, v6, Lhev;->c:Lheu;

    .line 48
    .line 49
    invoke-static {p1}, Lawnj;->o(Lawnl;)Lawnj;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lawnj;->ab(Lawnn;)Lawnj;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lhcd;

    .line 58
    .line 59
    invoke-direct {v0, v6, v4}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lhcd;

    .line 63
    .line 64
    invoke-direct {v1, v6, v2}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, v6, Lhev;->c:Lheu;

    .line 71
    .line 72
    if-eqz p1, :cond_9

    .line 73
    .line 74
    new-instance v5, Lhet;

    .line 75
    .line 76
    iget-object v0, p0, Laotv;->h:Laotu;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    sget-object v0, Laotu;->a:Laotu;

    .line 81
    .line 82
    :cond_1
    iget-object v7, v0, Laotu;->b:Lajlq;

    .line 83
    .line 84
    iget-object v0, p0, Laotv;->h:Laotu;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    sget-object v1, Laotu;->a:Laotu;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v1, v0

    .line 92
    :goto_0
    iget-object v8, v1, Laotu;->c:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    sget-object v0, Laotu;->a:Laotu;

    .line 97
    .line 98
    :cond_3
    iget v0, v0, Laotu;->d:I

    .line 99
    .line 100
    invoke-static {v0}, La;->bU(I)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-nez v9, :cond_4

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    :cond_4
    iget-object v10, p0, Laotv;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct/range {v5 .. v10}, Lhet;-><init>(Lhev;Ljava/lang/Iterable;Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v5}, Lawnj;->o(Lawnl;)Lawnj;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Lheu;->b(Lawnj;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    iget-object p1, v0, Laotv;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p0, Lgtp;->b:Lhcc;

    .line 123
    .line 124
    const-class v5, Laotk;

    .line 125
    .line 126
    invoke-virtual {v1, p1, v5}, Lhcc;->b(Ljava/lang/String;Ljava/lang/Class;)Lwqb;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Laotk;

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {p1}, Laotk;->e()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-direct {p0, v5, v3}, Lgtp;->d(Ljava/util/List;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Laotk;->f()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    const-class v6, Laotn;

    .line 162
    .line 163
    invoke-virtual {v1, v5, v6}, Lhcc;->b(Ljava/lang/String;Ljava/lang/Class;)Lwqb;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Laotn;

    .line 168
    .line 169
    if-eqz v5, :cond_6

    .line 170
    .line 171
    invoke-virtual {v5}, Laotn;->e()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-direct {p0, v5, v3}, Lgtp;->d(Ljava/util/List;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    goto :goto_1

    .line 179
    :cond_7
    iget-object p0, p0, Lgtp;->a:Lhev;

    .line 180
    .line 181
    iget-object p1, v0, Laotv;->f:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, v0, Laotv;->e:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v6, v0, Laotv;->g:Ljava/lang/String;

    .line 186
    .line 187
    iput-object p1, p0, Lhev;->d:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v1, p0, Lhev;->e:Ljava/lang/String;

    .line 190
    .line 191
    sget-object p1, Lapaq;->c:Lapaq;

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lhev;->b(Lapaq;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lhev;->c:Lheu;

    .line 197
    .line 198
    if-nez p1, :cond_8

    .line 199
    .line 200
    new-instance p1, Lheu;

    .line 201
    .line 202
    invoke-direct {p1}, Lheu;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lhev;->c:Lheu;

    .line 206
    .line 207
    iget-object p1, p0, Lhev;->c:Lheu;

    .line 208
    .line 209
    invoke-static {p1}, Lawnj;->o(Lawnl;)Lawnj;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lawnj;->ab(Lawnn;)Lawnj;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v0, Lhcd;

    .line 218
    .line 219
    invoke-direct {v0, p0, v4}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lhcd;

    .line 223
    .line 224
    invoke-direct {v1, p0, v2}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0, v1}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 228
    .line 229
    .line 230
    :cond_8
    iget-object p1, p0, Lhev;->c:Lheu;

    .line 231
    .line 232
    if-eqz p1, :cond_9

    .line 233
    .line 234
    new-instance v1, Lhet;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    move-object v2, p0

    .line 239
    invoke-direct/range {v1 .. v6}, Lhet;-><init>(Lhev;Ljava/lang/Iterable;Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lawnj;->o(Lawnl;)Lawnj;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p1, p0}, Lheu;->b(Lawnj;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    return-void
.end method
