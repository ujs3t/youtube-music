.class public final synthetic Lnxr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final b(Ljava/util/List;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p1, p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_1
    return-object p0
.end method

.method public static final c(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p1, p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_1
    return-object p0
.end method

.method public static final d(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lpnz;

    .line 24
    .line 25
    invoke-interface {v1}, Lpnz;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lplp;->a:Lahvp;

    .line 32
    .line 33
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1}, Lpnz;->f()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "Failed to download image"

    .line 42
    .line 43
    invoke-static {v2, v3, v1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {v1}, Lpnz;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    :goto_1
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    goto :goto_0

    .line 60
    :cond_2
    return-object v0
.end method

.method public static final e(Lajhs;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lajhs;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lajhs;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-gtz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lpoc;Laxta;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lpli;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpli;

    .line 7
    .line 8
    iget v1, v0, Lpli;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpli;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpli;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpli;-><init>(Lnxr;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lpli;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v0, Lpli;->b:I

    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    const-string v3, " ms"

    .line 34
    .line 35
    const-string v4, " Remaining time: "

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v6, :cond_2

    .line 42
    .line 43
    if-ne v1, v5, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lpli;->c:Lpoc;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Laxzy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object p1, v0, Lpli;->c:Lpoc;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Laxzy; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-virtual {p1}, Lpoc;->f()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lpli;->c:Lpoc;

    .line 75
    .line 76
    iput v6, v0, Lpli;->b:I

    .line 77
    .line 78
    invoke-interface {p2, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eq p0, p3, :cond_7

    .line 83
    .line 84
    :goto_1
    move-object p3, p0

    .line 85
    check-cast p3, Lpnz;

    .line 86
    .line 87
    return-object p3

    .line 88
    :cond_4
    invoke-virtual {p1}, Lpoc;->a()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    new-instance p0, Ldgu;

    .line 93
    .line 94
    const/16 v1, 0xa

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct {p0, p2, v8, v1, v8}, Ldgu;-><init>(Laxta;Laxrk;I[B)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Lpli;->c:Lpoc;

    .line 101
    .line 102
    iput v5, v0, Lpli;->b:I

    .line 103
    .line 104
    invoke-static {v6, v7, p0, v0}, Lawmr;->e(JLaxte;Laxrk;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eq p0, p3, :cond_7

    .line 109
    .line 110
    :goto_2
    move-object p3, p0

    .line 111
    check-cast p3, Lpnz;
    :try_end_2
    .catch Laxzy; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catch_0
    move-exception p0

    .line 115
    sget-object p2, Lplp;->a:Lahvp;

    .line 116
    .line 117
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lahvl;

    .line 122
    .line 123
    invoke-interface {p2, p0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lahvl;

    .line 128
    .line 129
    invoke-virtual {p1}, Lpoc;->f()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-nez p3, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1}, Lpoc;->a()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_5
    const-string p1, "Failed to download image for thread.%s"

    .line 155
    .line 156
    invoke-interface {p2, p1, v2}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance p3, Lpnu;

    .line 160
    .line 161
    sget-object p1, Lpnw;->w:Lpnw;

    .line 162
    .line 163
    invoke-direct {p3, p0, p1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catch_1
    move-exception p0

    .line 168
    sget-object p2, Lplp;->a:Lahvp;

    .line 169
    .line 170
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lahvl;

    .line 175
    .line 176
    invoke-interface {p2, p0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lahvl;

    .line 181
    .line 182
    invoke-virtual {p1}, Lpoc;->f()Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-nez p3, :cond_6

    .line 187
    .line 188
    invoke-virtual {p1}, Lpoc;->a()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :cond_6
    const-string p1, "Failed to download image due to timeout for thread.%s"

    .line 208
    .line 209
    invoke-interface {p2, p1, v2}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance p3, Lpod;

    .line 213
    .line 214
    sget-object p1, Lpnw;->K:Lpnw;

    .line 215
    .line 216
    invoke-direct {p3, p0, p1}, Lpod;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_3
    return-object p3
.end method
