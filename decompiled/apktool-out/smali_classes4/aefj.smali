.class public final Laefj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorj;


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lauaz;->d:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Laefl;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Laefl;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final synthetic d(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p2}, Lnup;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic e(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p2}, Lnup;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic f(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p1}, Lnup;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic h(Lmlp;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 7

    .line 1
    check-cast p1, Lauaz;

    .line 2
    .line 3
    check-cast p2, Laefl;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Laubb;->f:Lmlr;

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    const-wide/16 v2, 0x8

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    iget-wide v5, p1, Lmlr;->c:J

    .line 23
    .line 24
    add-long/2addr v5, v2

    .line 25
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-int/lit8 p0, p0, 0x2

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lmlr;

    .line 34
    .line 35
    sget-boolean v5, Laubb;->a:Z

    .line 36
    .line 37
    if-eq v4, v5, :cond_0

    .line 38
    .line 39
    move v5, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v1

    .line 42
    :goto_0
    sget-object v6, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 43
    .line 44
    invoke-virtual {p1, v5, v6}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-direct {p0, v5}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 49
    .line 50
    .line 51
    iput-object p0, p1, Laubb;->f:Lmlr;

    .line 52
    .line 53
    :cond_1
    iget-object p0, p1, Laubb;->f:Lmlr;

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    sget-object p0, Laujj;->a:Lmlr;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p0, p1, Laubb;->f:Lmlr;

    .line 61
    .line 62
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p0, p2, Laefl;->a:Lmlr;

    .line 66
    .line 67
    iget-object p0, p1, Laubb;->e:Lmlr;

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    iget-wide v5, p1, Lmlr;->c:J

    .line 72
    .line 73
    add-long/2addr v5, v2

    .line 74
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    and-int/2addr p0, v4

    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    new-instance p0, Lmlr;

    .line 82
    .line 83
    sget-boolean v5, Laubb;->a:Z

    .line 84
    .line 85
    if-eq v4, v5, :cond_3

    .line 86
    .line 87
    const/16 v0, 0xc

    .line 88
    .line 89
    :cond_3
    sget-object v5, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v5}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 96
    .line 97
    .line 98
    iput-object p0, p1, Laubb;->e:Lmlr;

    .line 99
    .line 100
    :cond_4
    iget-object p0, p1, Laubb;->e:Lmlr;

    .line 101
    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    sget-object p0, Laujj;->a:Lmlr;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    iget-object p0, p1, Laubb;->e:Lmlr;

    .line 108
    .line 109
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object p0, p2, Laefl;->b:Lmlr;

    .line 113
    .line 114
    iget-object p0, p1, Laubb;->g:Lmlr;

    .line 115
    .line 116
    if-nez p0, :cond_7

    .line 117
    .line 118
    iget-wide v5, p1, Lmlr;->c:J

    .line 119
    .line 120
    add-long/2addr v5, v2

    .line 121
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    and-int/lit8 p0, p0, 0x4

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    new-instance p0, Lmlr;

    .line 130
    .line 131
    sget-boolean v0, Laubb;->a:Z

    .line 132
    .line 133
    if-eq v4, v0, :cond_6

    .line 134
    .line 135
    const/16 v0, 0x14

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/16 v0, 0x20

    .line 139
    .line 140
    :goto_3
    sget-object v5, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 141
    .line 142
    invoke-virtual {p1, v0, v5}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 147
    .line 148
    .line 149
    iput-object p0, p1, Laubb;->g:Lmlr;

    .line 150
    .line 151
    :cond_7
    iget-object p0, p1, Laubb;->g:Lmlr;

    .line 152
    .line 153
    if-nez p0, :cond_8

    .line 154
    .line 155
    sget-object p0, Laujj;->a:Lmlr;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    iget-object p0, p1, Laubb;->g:Lmlr;

    .line 159
    .line 160
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object p0, p2, Laefl;->c:Lmlr;

    .line 164
    .line 165
    iget-object p0, p1, Laubb;->h:Lmlr;

    .line 166
    .line 167
    if-nez p0, :cond_a

    .line 168
    .line 169
    iget-wide v5, p1, Lmlr;->c:J

    .line 170
    .line 171
    add-long/2addr v5, v2

    .line 172
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    and-int/lit8 p0, p0, 0x8

    .line 177
    .line 178
    if-eqz p0, :cond_a

    .line 179
    .line 180
    new-instance p0, Lmlr;

    .line 181
    .line 182
    sget-boolean v0, Laubb;->a:Z

    .line 183
    .line 184
    if-ne v4, v0, :cond_9

    .line 185
    .line 186
    const/16 v1, 0x28

    .line 187
    .line 188
    :cond_9
    sget-object v0, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 189
    .line 190
    invoke-virtual {p1, v1, v0}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 195
    .line 196
    .line 197
    iput-object p0, p1, Laubb;->h:Lmlr;

    .line 198
    .line 199
    :cond_a
    iget-object p0, p1, Laubb;->h:Lmlr;

    .line 200
    .line 201
    if-nez p0, :cond_b

    .line 202
    .line 203
    sget-object p0, Laujj;->a:Lmlr;

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    iget-object p0, p1, Laubb;->h:Lmlr;

    .line 207
    .line 208
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iput-object p0, p2, Laefl;->d:Lmlr;

    .line 212
    .line 213
    return v4
.end method

.method public final synthetic i(Lmlp;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic j(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Laefl;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final synthetic k(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-static {}, Lnup;->c()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic l(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;Loqk;Ljava/lang/Object;Lore;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-static {}, Lnup;->d()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic m(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Loqk;IIIIZLmlr;Lhfc;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic n(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZLmlr;Lhfc;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
