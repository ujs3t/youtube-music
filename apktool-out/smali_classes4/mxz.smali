.class final Lmxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final a:I

.field private final b:Lahnj;

.field private final c:Lmya;


# direct methods
.method public constructor <init>(ILahnj;Lmya;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmxz;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lmxz;->b:Lahnj;

    .line 7
    .line 8
    iput-object p3, p0, Lmxz;->c:Lmya;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lahnj;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lahnj;->p()Lahnz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lahnz;->g()Lahts;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lmxz;->b:Lahnj;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, [B

    .line 51
    .line 52
    new-instance v3, Lqff;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v3, v2, v4}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lmxz;->c:Lmya;

    .line 63
    .line 64
    iget-object p1, p1, Lmya;->a:[B

    .line 65
    .line 66
    invoke-static {p1}, Lajjy;->N([B)Lajjy;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lajjy;->I()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lajkd;

    .line 79
    .line 80
    const/16 v3, 0x1000

    .line 81
    .line 82
    invoke-direct {v2, v1, v3}, Lajkd;-><init>(Ljava/io/OutputStream;I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x2

    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    invoke-virtual {p1}, Lajjy;->n()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    ushr-int/lit8 v5, v3, 0x3

    .line 97
    .line 98
    and-int/lit8 v6, v3, 0x7

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    if-eq v6, v7, :cond_3

    .line 104
    .line 105
    if-eq v6, v4, :cond_1

    .line 106
    .line 107
    const/4 v3, 0x5

    .line 108
    if-ne v6, v3, :cond_5

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    check-cast v3, Lajjw;

    .line 112
    .line 113
    invoke-virtual {v3}, Lajjw;->j()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v2, v5, v3}, Lajke;->j(II)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lqff;

    .line 130
    .line 131
    if-nez v4, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1}, Lajjy;->w()Lajjv;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v5, v3}, Lajke;->h(ILajjv;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {p1, v3}, Lajjy;->F(I)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3, v2}, Lqff;->k(ILajke;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object v3, p1

    .line 149
    check-cast v3, Lajjw;

    .line 150
    .line 151
    invoke-virtual {v3}, Lajjw;->r()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-virtual {v2, v5, v3, v4}, Lajke;->l(IJ)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v3, p1

    .line 160
    check-cast v3, Lajjw;

    .line 161
    .line 162
    invoke-virtual {v3}, Lajjw;->s()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-virtual {v2, v5, v3, v4}, Lajke;->y(IJ)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_2
    goto :goto_1

    .line 170
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/util/Map$Entry;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lqff;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    shl-int/lit8 v0, v0, 0x3

    .line 207
    .line 208
    or-int/2addr v0, v4

    .line 209
    invoke-virtual {v3, v0, v2}, Lqff;->k(ILajke;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    invoke-virtual {v2}, Lajke;->d()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance v0, Lmya;

    .line 221
    .line 222
    invoke-direct {v0, p1}, Lmya;-><init>([B)V

    .line 223
    .line 224
    .line 225
    iget p0, p0, Lmxz;->a:I

    .line 226
    .line 227
    invoke-virtual {v0, p0}, Lmya;->b(I)Lnyd;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0
.end method
