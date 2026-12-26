.class public final Lxfb;
.super Lwys;
.source "PG"


# direct methods
.method public constructor <init>(Lacsr;Laamo;Ljava/lang/String;Ljava/util/List;Laqhf;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 4

    .line 1
    sget-object v0, Lamwq;->a:Lamwq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lamwq;

    .line 13
    .line 14
    iget-object v2, v1, Lamwq;->e:Lajlq;

    .line 15
    .line 16
    invoke-interface {v2}, Lajlq;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lamwq;->e:Lajlq;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v1, Lamwq;->e:Lajlq;

    .line 29
    .line 30
    invoke-static {p4, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    const-string p4, ""

    .line 34
    .line 35
    invoke-static {p4}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Lamwq;

    .line 47
    .line 48
    iget v2, v1, Lamwq;->b:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x4

    .line 51
    .line 52
    iput v2, v1, Lamwq;->b:I

    .line 53
    .line 54
    iput-object p4, v1, Lamwq;->f:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    invoke-static {p3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-nez p4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p4, v0, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast p4, Lamwq;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v1, p4, Lamwq;->b:I

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x2

    .line 75
    .line 76
    iput v1, p4, Lamwq;->b:I

    .line 77
    .line 78
    iput-object p3, p4, Lamwq;->d:Ljava/lang/String;

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast p3, Lamwq;

    .line 86
    .line 87
    iget p4, p5, Laqhf;->e:I

    .line 88
    .line 89
    iput p4, p3, Lamwq;->i:I

    .line 90
    .line 91
    iget p4, p3, Lamwq;->b:I

    .line 92
    .line 93
    or-int/lit8 p4, p4, 0x20

    .line 94
    .line 95
    iput p4, p3, Lamwq;->b:I

    .line 96
    .line 97
    new-instance p3, Lwat;

    .line 98
    .line 99
    const/16 p4, 0x14

    .line 100
    .line 101
    invoke-direct {p3, v0, p4}, Lwat;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    const/4 p5, 0x1

    .line 109
    if-ne p5, p4, :cond_3

    .line 110
    .line 111
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    iget-object p3, p3, Lwat;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p4, Lajjv;

    .line 118
    .line 119
    check-cast p3, Lajkr;

    .line 120
    .line 121
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p3, p3, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast p3, Lamwq;

    .line 127
    .line 128
    iget p6, p3, Lamwq;->b:I

    .line 129
    .line 130
    or-int/lit8 p6, p6, 0x8

    .line 131
    .line 132
    iput p6, p3, Lamwq;->b:I

    .line 133
    .line 134
    iput-object p4, p3, Lamwq;->g:Lajjv;

    .line 135
    .line 136
    :cond_3
    new-instance p3, Lxfa;

    .line 137
    .line 138
    invoke-direct {p3, v0, p5}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p7}, Lj$/util/Optional;->isPresent()Z

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    if-ne p5, p4, :cond_4

    .line 146
    .line 147
    invoke-virtual {p7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    iget-object p3, p3, Lxfa;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p3, Lajkr;

    .line 154
    .line 155
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object p3, p3, Lajkr;->instance:Lajkz;

    .line 159
    .line 160
    check-cast p3, Lamwq;

    .line 161
    .line 162
    iget p6, p3, Lamwq;->b:I

    .line 163
    .line 164
    or-int/lit8 p6, p6, 0x10

    .line 165
    .line 166
    iput p6, p3, Lamwq;->b:I

    .line 167
    .line 168
    check-cast p4, Lajjv;

    .line 169
    .line 170
    iput-object p4, p3, Lamwq;->h:Lajjv;

    .line 171
    .line 172
    :cond_4
    new-instance p3, Lxfa;

    .line 173
    .line 174
    const/4 p4, 0x0

    .line 175
    invoke-direct {p3, v0, p4}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p8}, Lj$/util/Optional;->isPresent()Z

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    if-ne p5, p4, :cond_5

    .line 183
    .line 184
    invoke-virtual {p8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    iget-object p3, p3, Lxfa;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p3, Lajkr;

    .line 191
    .line 192
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object p3, p3, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast p3, Lamwq;

    .line 198
    .line 199
    check-cast p4, Laoct;

    .line 200
    .line 201
    iput-object p4, p3, Lamwq;->j:Laoct;

    .line 202
    .line 203
    iget p4, p3, Lamwq;->b:I

    .line 204
    .line 205
    or-int/lit16 p4, p4, 0x80

    .line 206
    .line 207
    iput p4, p3, Lamwq;->b:I

    .line 208
    .line 209
    :cond_5
    const-string p3, "music/get_queue"

    .line 210
    .line 211
    const/4 p5, 0x1

    .line 212
    move-object p4, v0

    .line 213
    invoke-direct/range {p0 .. p5}, Lwys;-><init>(Lacsr;Laamo;Ljava/lang/String;Lajme;Z)V

    .line 214
    .line 215
    .line 216
    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwxp;->a()Lajme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lajkr;

    .line 6
    .line 7
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast v0, Lamwq;

    .line 10
    .line 11
    iget v0, v0, Lamwq;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lwxp;->a()Lajme;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lajkr;

    .line 22
    .line 23
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast p0, Lamwq;

    .line 26
    .line 27
    iget-object p0, p0, Lamwq;->e:Lajlq;

    .line 28
    .line 29
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    sget-object p0, Laamb;->b:Laamb;

    .line 40
    .line 41
    sget-object v0, Laama;->n:Laama;

    .line 42
    .line 43
    const-string v1, "MusicQueueService request must a non-empty list of video ids or a non-empty playlist id."

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
