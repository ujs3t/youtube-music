.class public final Liqh;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwiy;)V
    .locals 2

    .line 1
    const-class v0, Laopk;

    .line 2
    .line 3
    const-class v1, Laokk;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqh;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqh;->b:Lwiy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 8

    .line 1
    const-class v0, Lipx;

    .line 2
    .line 3
    check-cast p1, Laopk;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lipx;

    .line 28
    .line 29
    iget v0, v0, Lipx;->b:I

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Liqh;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p1}, Laopk;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2}, Lhoz;->A(Landroid/content/Context;Ljava/lang/String;)Laokh;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Liqh;->b:Lwiy;

    .line 49
    .line 50
    invoke-static {v2, p2}, Lhoz;->K(Lwiy;Lahnj;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Laopk;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v0, p2}, Lhoz;->y(Landroid/content/Context;Ljava/lang/String;)Laokh;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    throw p0

    .line 70
    :cond_1
    :goto_0
    sget-object p2, Laokk;->a:Laokk;

    .line 71
    .line 72
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, v1}, Lajkr;->bL(Ljava/lang/Iterable;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Laokq;->a:Laokq;

    .line 80
    .line 81
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Laowi;->a:Laowi;

    .line 86
    .line 87
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1}, Laopk;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    filled-new-array {v2}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v4, Laowi;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v2, v4, Laowi;->c:Lamev;

    .line 114
    .line 115
    iget v2, v4, Laowi;->b:I

    .line 116
    .line 117
    or-int/2addr v2, v3

    .line 118
    iput v2, v4, Laowi;->b:I

    .line 119
    .line 120
    iget-object p0, p0, Liqh;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {p1}, Laopk;->getTrackCount()Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v4, 0x2

    .line 127
    new-array v5, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string v6, "num_songs"

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    aput-object v6, v5, v7

    .line 133
    .line 134
    aput-object v2, v5, v3

    .line 135
    .line 136
    const v2, 0x7f14067a

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v2, v5}, Lwj;->f(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v2, Laowi;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iput-object p0, v2, Laowi;->d:Lamev;

    .line 158
    .line 159
    iget p0, v2, Laowi;->b:I

    .line 160
    .line 161
    or-int/2addr p0, v4

    .line 162
    iput p0, v2, Laowi;->b:I

    .line 163
    .line 164
    invoke-virtual {p1}, Laopk;->getThumbnailDetails()Larsb;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0, v3}, Lhoz;->F(Larsb;I)Laqou;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast p1, Laowi;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iput-object p0, p1, Laowi;->e:Laqou;

    .line 183
    .line 184
    iget p0, p1, Laowi;->b:I

    .line 185
    .line 186
    or-int/lit8 p0, p0, 0x4

    .line 187
    .line 188
    iput p0, p1, Laowi;->b:I

    .line 189
    .line 190
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Laowi;

    .line 195
    .line 196
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast p1, Laokq;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object p0, p1, Laokq;->c:Ljava/lang/Object;

    .line 207
    .line 208
    const p0, 0x450b951

    .line 209
    .line 210
    .line 211
    iput p0, p1, Laokq;->b:I

    .line 212
    .line 213
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast p0, Laokk;

    .line 219
    .line 220
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Laokq;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Laokk;->f:Laokq;

    .line 230
    .line 231
    iget p1, p0, Laokk;->b:I

    .line 232
    .line 233
    or-int/lit8 p1, p1, 0x4

    .line 234
    .line 235
    iput p1, p0, Laokk;->b:I

    .line 236
    .line 237
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Laokk;

    .line 242
    .line 243
    return-object p0
.end method
