.class public final Libr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacin;


# virtual methods
.method public final a(Lzwg;Lwvb;Lwvb;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lzwg;->a:Lj$/time/Duration;

    .line 8
    .line 9
    invoke-virtual {p0}, Lj$/time/Duration;->isZero()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_9

    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/time/Duration;->isNegative()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_9

    .line 21
    .line 22
    invoke-interface {p2}, Lwvb;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-wide/16 v1, 0x2

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ltz p1, :cond_9

    .line 41
    .line 42
    invoke-interface {p3}, Lwvb;->d()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v1, v2}, Lj$/time/Duration;->dividedBy(J)Lj$/time/Duration;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ltz p0, :cond_9

    .line 59
    .line 60
    invoke-interface {p2}, Lwvb;->u()Lamzs;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p3}, Lwvb;->u()Lamzs;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p2, p0, Lamzs;->c:I

    .line 75
    .line 76
    and-int/lit16 p2, p2, 0x2000

    .line 77
    .line 78
    const/4 p3, 0x1

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget p2, p1, Lamzs;->c:I

    .line 82
    .line 83
    and-int/lit16 p2, p2, 0x2000

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    iget-object p2, p0, Lamzs;->J:Laruq;

    .line 88
    .line 89
    if-nez p2, :cond_0

    .line 90
    .line 91
    sget-object p2, Laruq;->a:Laruq;

    .line 92
    .line 93
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v1, p1, Lamzs;->J:Laruq;

    .line 97
    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    sget-object v1, Laruq;->a:Laruq;

    .line 101
    .line 102
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v2, p2, Laruq;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-object v2, p2, Laruq;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, v1, Laruq;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    iget v2, p2, Laruq;->b:I

    .line 127
    .line 128
    and-int/lit8 v2, v2, 0x2

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget v2, v1, Laruq;->b:I

    .line 133
    .line 134
    and-int/lit8 v2, v2, 0x2

    .line 135
    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    iget v1, v1, Laruq;->d:I

    .line 139
    .line 140
    iget p2, p2, Laruq;->d:I

    .line 141
    .line 142
    sub-int/2addr v1, p2

    .line 143
    if-eq v1, p3, :cond_9

    .line 144
    .line 145
    :cond_2
    iget-object p0, p0, Lamzs;->e:Lapvh;

    .line 146
    .line 147
    if-nez p0, :cond_3

    .line 148
    .line 149
    sget-object p0, Lapvh;->a:Lapvh;

    .line 150
    .line 151
    :cond_3
    iget-object p0, p0, Lapvh;->g:Lakku;

    .line 152
    .line 153
    if-nez p0, :cond_4

    .line 154
    .line 155
    sget-object p0, Lakku;->a:Lakku;

    .line 156
    .line 157
    :cond_4
    iget-object p0, p0, Lakku;->o:Lalmp;

    .line 158
    .line 159
    if-nez p0, :cond_5

    .line 160
    .line 161
    sget-object p0, Lalmp;->a:Lalmp;

    .line 162
    .line 163
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object p1, p1, Lamzs;->e:Lapvh;

    .line 167
    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    sget-object p1, Lapvh;->a:Lapvh;

    .line 171
    .line 172
    :cond_6
    iget-object p1, p1, Lapvh;->g:Lakku;

    .line 173
    .line 174
    if-nez p1, :cond_7

    .line 175
    .line 176
    sget-object p1, Lakku;->a:Lakku;

    .line 177
    .line 178
    :cond_7
    iget-object p1, p1, Lakku;->o:Lalmp;

    .line 179
    .line 180
    if-nez p1, :cond_8

    .line 181
    .line 182
    sget-object p1, Lalmp;->a:Lalmp;

    .line 183
    .line 184
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget p0, p0, Lalmp;->b:I

    .line 188
    .line 189
    invoke-static {p0}, La;->bU(I)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_9

    .line 194
    .line 195
    const/4 p2, 0x3

    .line 196
    if-ne p0, p2, :cond_9

    .line 197
    .line 198
    iget p0, p1, Lalmp;->b:I

    .line 199
    .line 200
    invoke-static {p0}, La;->bU(I)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_9

    .line 205
    .line 206
    if-ne p0, p2, :cond_9

    .line 207
    .line 208
    move v0, p3

    .line 209
    :cond_9
    return v0
.end method
