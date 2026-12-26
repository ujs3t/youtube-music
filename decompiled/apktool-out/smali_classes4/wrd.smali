.class public final Lwrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrl;


# virtual methods
.method public final a(Ljava/lang/String;)Lalyy;
    .locals 10

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    invoke-static {p1, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lajjy;->N([B)Lajjy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Lalyy;->a:Lalyy;

    .line 19
    .line 20
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lajjy;->n()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-lez v2, :cond_4

    .line 30
    .line 31
    and-int/lit8 v4, v2, 0x7

    .line 32
    .line 33
    ushr-int/lit8 v5, v2, 0x3

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq v5, v6, :cond_3

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    if-eq v5, v8, :cond_2

    .line 41
    .line 42
    const/4 v9, 0x5

    .line 43
    if-eq v5, v9, :cond_1

    .line 44
    .line 45
    const/4 v9, 0x6

    .line 46
    if-eq v5, v9, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lajjy;->F(I)Z

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    if-ne v4, v6, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1}, Lajjy;->w()Lajjv;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v3, Lalyy;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v4, v3, Lalyy;->b:I

    .line 69
    .line 70
    or-int/2addr v4, v8

    .line 71
    iput v4, v3, Lalyy;->b:I

    .line 72
    .line 73
    iput-object v2, v3, Lalyy;->e:Lajjv;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-nez v4, :cond_5

    .line 77
    .line 78
    move-object v2, p1

    .line 79
    check-cast v2, Lajjw;

    .line 80
    .line 81
    invoke-virtual {v2}, Lajjw;->k()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, La;->bU(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v3, Lalyy;

    .line 97
    .line 98
    add-int/lit8 v2, v2, -0x1

    .line 99
    .line 100
    iput v2, v3, Lalyy;->d:I

    .line 101
    .line 102
    iget v2, v3, Lalyy;->b:I

    .line 103
    .line 104
    or-int/2addr v2, v6

    .line 105
    iput v2, v3, Lalyy;->b:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    if-nez v4, :cond_5

    .line 109
    .line 110
    move-object v2, p1

    .line 111
    check-cast v2, Lajjw;

    .line 112
    .line 113
    invoke-virtual {v2}, Lajjw;->s()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v4, Lalyy;

    .line 123
    .line 124
    iget v5, v4, Lalyy;->b:I

    .line 125
    .line 126
    or-int/2addr v5, v7

    .line 127
    iput v5, v4, Lalyy;->b:I

    .line 128
    .line 129
    iput-wide v2, v4, Lalyy;->c:J

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    if-ne v4, v6, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1}, Lajjy;->w()Lajjv;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v3, Lalyy;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget v4, v3, Lalyy;->b:I

    .line 149
    .line 150
    or-int/2addr v4, v0

    .line 151
    iput v4, v3, Lalyy;->b:I

    .line 152
    .line 153
    iput-object v2, v3, Lalyy;->f:Lajjv;

    .line 154
    .line 155
    :goto_1
    move v3, v7

    .line 156
    :goto_2
    invoke-virtual {p1}, Lajjy;->n()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_4
    invoke-virtual {p1}, Lajjy;->D()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    invoke-virtual {v1}, Lajkr;->buildPartial()Lajkz;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lalyy;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_0
    :cond_5
    move-object p1, p0

    .line 178
    :goto_3
    return-object p1
.end method
