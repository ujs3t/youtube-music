.class public final Lrtp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Lwzu;)V
    .locals 8

    .line 1
    invoke-virtual {p4}, Lwzu;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lwzt;

    .line 22
    .line 23
    invoke-virtual {v3}, Lwzt;->a()Lwzs;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p4}, Lwzu;->c()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p4}, Lwzu;->a()Lajuv;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    invoke-static {p1, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    move v5, v1

    .line 55
    :goto_1
    if-ge v5, v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lwzt;

    .line 62
    .line 63
    iget-boolean v7, v6, Lwzt;->b:Z

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    invoke-static {p2, v6}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    goto :goto_1

    .line 74
    :cond_3
    :goto_2
    invoke-virtual {p4}, Lwzu;->b()Lalvj;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget v6, v3, Lalvj;->b:I

    .line 85
    .line 86
    and-int/lit8 v6, v6, 0x4

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    iget p0, v3, Lalvj;->e:F

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const v3, 0x7f0c0002

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-float p0, p0

    .line 105
    :goto_3
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v5, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v3, Lalvj;

    .line 111
    .line 112
    iget v6, v3, Lalvj;->b:I

    .line 113
    .line 114
    or-int/lit8 v6, v6, 0x4

    .line 115
    .line 116
    iput v6, v3, Lalvj;->b:I

    .line 117
    .line 118
    iput p0, v3, Lalvj;->e:F

    .line 119
    .line 120
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lalvj;

    .line 125
    .line 126
    new-instance v3, Laekq;

    .line 127
    .line 128
    invoke-direct {v3, p0}, Laekq;-><init>(Lalvj;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-le p0, v4, :cond_6

    .line 139
    .line 140
    new-instance p0, Lrty;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    const/4 v3, 0x0

    .line 153
    move-object v5, v3

    .line 154
    :goto_4
    if-ge v1, p0, :cond_a

    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lwzt;

    .line 161
    .line 162
    if-le v2, v4, :cond_8

    .line 163
    .line 164
    invoke-virtual {v6}, Lwzt;->a()Lwzs;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eqz v7, :cond_8

    .line 169
    .line 170
    if-nez v5, :cond_7

    .line 171
    .line 172
    new-instance v5, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v6, v7, Lwzs;->b:Ljava/lang/Throwable;

    .line 178
    .line 179
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    iget-boolean v7, v6, Lwzt;->b:Z

    .line 184
    .line 185
    if-eqz v7, :cond_9

    .line 186
    .line 187
    invoke-static {p2, v6}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    invoke-virtual {p4}, Lwzu;->d()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p3, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    if-le v2, v4, :cond_d

    .line 201
    .line 202
    if-eqz v5, :cond_b

    .line 203
    .line 204
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_b

    .line 213
    .line 214
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Ljava/lang/Throwable;

    .line 219
    .line 220
    if-eqz p2, :cond_b

    .line 221
    .line 222
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-eqz p3, :cond_c

    .line 227
    .line 228
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    check-cast p3, Ljava/lang/Throwable;

    .line 233
    .line 234
    if-eqz p3, :cond_b

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-virtual {p4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    if-eqz p3, :cond_b

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    move-object p2, v3

    .line 252
    :cond_c
    new-instance p0, Lwzs;

    .line 253
    .line 254
    invoke-direct {p0, v3, p2}, Lwzs;-><init>(Landroid/content/Intent;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    return-void
.end method

.method public static b(Lstn;III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstn;->k(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lstn;->j(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lstn;->l(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(Lstn;Lappz;)V
    .locals 2

    .line 1
    new-instance v0, Lhfc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lappz;->a:Lappz;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhfc;->q(Lappz;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lhfc;->q(Lappz;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lhfc;->p()Lstl;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lstn;->h:Lstl;

    .line 21
    .line 22
    return-void
.end method
