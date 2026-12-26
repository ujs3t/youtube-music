.class public final synthetic Laeg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laln;ILjava/util/ArrayList;Lamg;)Lamg;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Laln;->ao:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Laln;->ap:I

    .line 7
    .line 8
    :goto_0
    const/4 v1, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget v3, p3, Lamg;->c:I

    .line 15
    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    :cond_1
    move v3, v2

    .line 19
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lamg;

    .line 30
    .line 31
    iget v5, v4, Lamg;->c:I

    .line 32
    .line 33
    if-ne v5, v0, :cond_2

    .line 34
    .line 35
    if-eqz p3, :cond_5

    .line 36
    .line 37
    invoke-virtual {p3, p1, v4}, Lamg;->c(ILamg;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-eq v0, v1, :cond_4

    .line 48
    .line 49
    move-object v4, p3

    .line 50
    return-object v4

    .line 51
    :cond_4
    move-object v4, p3

    .line 52
    :cond_5
    :goto_2
    if-nez v4, :cond_d

    .line 53
    .line 54
    instance-of p3, p0, Lalr;

    .line 55
    .line 56
    if-eqz p3, :cond_b

    .line 57
    .line 58
    move-object p3, p0

    .line 59
    check-cast p3, Lalr;

    .line 60
    .line 61
    move v0, v2

    .line 62
    :goto_3
    iget v3, p3, Lalr;->as:I

    .line 63
    .line 64
    if-ge v0, v3, :cond_8

    .line 65
    .line 66
    iget-object v3, p3, Lalr;->ar:[Laln;

    .line 67
    .line 68
    aget-object v3, v3, v0

    .line 69
    .line 70
    if-nez p1, :cond_6

    .line 71
    .line 72
    iget v3, v3, Laln;->ao:I

    .line 73
    .line 74
    if-eq v3, v1, :cond_7

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    iget v3, v3, Laln;->ap:I

    .line 78
    .line 79
    if-ne v3, v1, :cond_9

    .line 80
    .line 81
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_8
    move v3, v1

    .line 85
    :cond_9
    :goto_4
    if-eq v3, v1, :cond_b

    .line 86
    .line 87
    move p3, v2

    .line 88
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge p3, v0, :cond_b

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lamg;

    .line 99
    .line 100
    iget v1, v0, Lamg;->c:I

    .line 101
    .line 102
    if-ne v1, v3, :cond_a

    .line 103
    .line 104
    move-object v4, v0

    .line 105
    goto :goto_6

    .line 106
    :cond_a
    add-int/lit8 p3, p3, 0x1

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_b
    :goto_6
    if-nez v4, :cond_c

    .line 110
    .line 111
    new-instance v4, Lamg;

    .line 112
    .line 113
    invoke-direct {v4, p1}, Lamg;-><init>(I)V

    .line 114
    .line 115
    .line 116
    :cond_c
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_d
    invoke-virtual {v4, p0}, Lamg;->d(Laln;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_11

    .line 124
    .line 125
    instance-of p3, p0, Lalq;

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    if-eqz p3, :cond_f

    .line 129
    .line 130
    move-object p3, p0

    .line 131
    check-cast p3, Lalq;

    .line 132
    .line 133
    iget-object v1, p3, Lalq;->d:Lalm;

    .line 134
    .line 135
    iget p3, p3, Lalq;->ar:I

    .line 136
    .line 137
    if-nez p3, :cond_e

    .line 138
    .line 139
    move p3, v0

    .line 140
    goto :goto_7

    .line 141
    :cond_e
    move p3, v2

    .line 142
    :goto_7
    invoke-virtual {v1, p3, p2, v4}, Lalm;->c(ILjava/util/ArrayList;Lamg;)V

    .line 143
    .line 144
    .line 145
    :cond_f
    if-nez p1, :cond_10

    .line 146
    .line 147
    iget p3, v4, Lamg;->c:I

    .line 148
    .line 149
    iput p3, p0, Laln;->ao:I

    .line 150
    .line 151
    iget-object p3, p0, Laln;->J:Lalm;

    .line 152
    .line 153
    invoke-virtual {p3, v2, p2, v4}, Lalm;->c(ILjava/util/ArrayList;Lamg;)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Laln;->L:Lalm;

    .line 157
    .line 158
    invoke-virtual {p3, v2, p2, v4}, Lalm;->c(ILjava/util/ArrayList;Lamg;)V

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_10
    iget p3, v4, Lamg;->c:I

    .line 163
    .line 164
    iput p3, p0, Laln;->ap:I

    .line 165
    .line 166
    iget-object p3, p0, Laln;->K:Lalm;

    .line 167
    .line 168
    invoke-virtual {p3, v0, p2, v4}, Lalm;->c(ILjava/util/ArrayList;Lamg;)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p0, Laln;->N:Lalm;

    .line 172
    .line 173
    invoke-virtual {p3, v0, p2, v4}, Lalm;->c(ILjava/util/ArrayList;Lamg;)V

    .line 174
    .line 175
    .line 176
    iget-object p3, p0, Laln;->M:Lalm;

    .line 177
    .line 178
    invoke-virtual {p3, v0, p2, v4}, Lalm;->c(ILjava/util/ArrayList;Lamg;)V

    .line 179
    .line 180
    .line 181
    :goto_8
    iget-object p0, p0, Laln;->Q:Lalm;

    .line 182
    .line 183
    invoke-virtual {p0, p1, p2, v4}, Lalm;->c(ILjava/util/ArrayList;Lamg;)V

    .line 184
    .line 185
    .line 186
    :cond_11
    return-object v4
.end method

.method public static b(Ljava/util/ArrayList;I)Lamg;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lamg;

    .line 13
    .line 14
    iget v3, v2, Lamg;->c:I

    .line 15
    .line 16
    if-eq p1, v3, :cond_1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :cond_1
    return-object v2
.end method

.method public static c(IIII)Z
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq p2, v3, :cond_1

    .line 6
    .line 7
    if-eq p2, v1, :cond_1

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    move p0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p0, v3

    .line 16
    :goto_0
    if-eq p3, v3, :cond_3

    .line 17
    .line 18
    if-eq p3, v1, :cond_3

    .line 19
    .line 20
    if-ne p3, v0, :cond_2

    .line 21
    .line 22
    if-ne p1, v1, :cond_3

    .line 23
    .line 24
    :cond_2
    move p1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move p1, v3

    .line 27
    :goto_1
    if-nez p0, :cond_4

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    :cond_4
    move v2, v3

    .line 32
    :cond_5
    return v2
.end method

.method public static d(Ljava/nio/ByteBuffer;ZZ)F
    .locals 3

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x7fff

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float v2, p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, 0x0

    .line 21
    cmpg-float p1, p0, p1

    .line 22
    .line 23
    if-ltz p1, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_1
    int-to-float p1, v0

    .line 27
    mul-float/2addr p0, p1

    .line 28
    const/high16 p1, -0x39000000    # -32768.0f

    .line 29
    .line 30
    const p2, 0x46fffe00    # 32767.0f

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Lboj;->a(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float v2, p0

    .line 45
    if-ltz p0, :cond_3

    .line 46
    .line 47
    move v0, v1

    .line 48
    :cond_3
    int-to-float p0, v0

    .line 49
    div-float/2addr v2, p0

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_0
    return v2
.end method

.method public static e(Lblz;)Z
    .locals 3

    .line 1
    iget v0, p0, Lblz;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lblz;->c:I

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lblz;->d:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :cond_1
    return v1
.end method
