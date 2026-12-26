.class public final Lj$/time/format/m;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/time/format/e;


# instance fields
.field public final a:Lj$/time/temporal/a;

.field public final b:Lj$/time/format/TextStyle;

.field public final c:Lj$/time/format/b;

.field public volatile d:Lj$/time/format/h;


# direct methods
.method public constructor <init>(Lj$/time/temporal/a;Lj$/time/format/TextStyle;Lj$/time/format/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/format/m;->b:Lj$/time/format/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Lj$/time/format/m;->c:Lj$/time/format/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Lj$/time/format/r;Ljava/lang/CharSequence;I)I
    .locals 11

    .line 1
    iget-object v0, p0, Lj$/time/format/m;->c:Lj$/time/format/b;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ltz p3, :cond_b

    .line 10
    .line 11
    if-gt p3, v2, :cond_b

    .line 12
    .line 13
    iget-boolean v2, p1, Lj$/time/format/r;->f:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lj$/time/format/m;->b:Lj$/time/format/TextStyle;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    invoke-virtual {p1}, Lj$/time/format/r;->c()Lj$/time/format/v;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, Lj$/time/format/v;->c:Lj$/time/chrono/a;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iget-object v4, p1, Lj$/time/format/r;->c:Lj$/time/format/DateTimeFormatter;

    .line 31
    .line 32
    iget-object v4, v4, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/chrono/s;

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    sget-object v4, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 37
    .line 38
    :cond_1
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v5, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lj$/time/format/b;->a:Lj$/time/format/t;

    .line 45
    .line 46
    iget-object v0, v0, Lj$/time/format/t;->b:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v0, v0, Lj$/time/format/b;->a:Lj$/time/format/t;

    .line 62
    .line 63
    iget-object v0, v0, Lj$/time/format/t;->b:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_3
    :goto_1
    if-eqz v3, :cond_8

    .line 78
    .line 79
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    move-object v5, p1

    .line 103
    move-object v8, p2

    .line 104
    move v9, p3

    .line 105
    invoke-virtual/range {v5 .. v10}, Lj$/time/format/r;->i(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    move-object v2, v6

    .line 112
    iget-object v6, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    add-int/2addr v10, v9

    .line 129
    invoke-virtual/range {v5 .. v10}, Lj$/time/format/r;->h(Lj$/time/temporal/n;JII)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move-object p1, v5

    .line 135
    move-object p2, v8

    .line 136
    move p3, v9

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v5, p1

    .line 139
    move-object v8, p2

    .line 140
    move v9, p3

    .line 141
    sget-object p1, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    .line 142
    .line 143
    if-ne v1, p1, :cond_7

    .line 144
    .line 145
    iget-boolean p1, v5, Lj$/time/format/r;->f:Z

    .line 146
    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v4}, Lj$/time/chrono/a;->eras()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lj$/time/chrono/m;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const/4 v7, 0x0

    .line 174
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual/range {v5 .. v10}, Lj$/time/format/r;->i(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_6

    .line 183
    .line 184
    move-object p3, v6

    .line 185
    iget-object v6, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 186
    .line 187
    invoke-interface {p2}, Lj$/time/chrono/m;->getValue()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    int-to-long v7, p0

    .line 192
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    add-int/2addr v10, v9

    .line 197
    invoke-virtual/range {v5 .. v10}, Lj$/time/format/r;->h(Lj$/time/temporal/n;JII)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    goto :goto_3

    .line 203
    :cond_7
    iget-boolean p1, v5, Lj$/time/format/r;->f:Z

    .line 204
    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    not-int p0, v9

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move-object v5, p1

    .line 210
    move-object v8, p2

    .line 211
    move v9, p3

    .line 212
    :cond_9
    iget-object p1, p0, Lj$/time/format/m;->d:Lj$/time/format/h;

    .line 213
    .line 214
    if-nez p1, :cond_a

    .line 215
    .line 216
    new-instance p1, Lj$/time/format/h;

    .line 217
    .line 218
    iget-object p2, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 219
    .line 220
    const/16 p3, 0x13

    .line 221
    .line 222
    sget-object v0, Lj$/time/format/x;->NORMAL:Lj$/time/format/x;

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    invoke-direct {p1, p2, v1, p3, v0}, Lj$/time/format/h;-><init>(Lj$/time/temporal/n;IILj$/time/format/x;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lj$/time/format/m;->d:Lj$/time/format/h;

    .line 229
    .line 230
    :cond_a
    iget-object p0, p0, Lj$/time/format/m;->d:Lj$/time/format/h;

    .line 231
    .line 232
    invoke-virtual {p0, v5, v8, v9}, Lj$/time/format/h;->h(Lj$/time/format/r;Ljava/lang/CharSequence;I)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    :goto_4
    return p0

    .line 237
    :cond_b
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 238
    .line 239
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw p0
.end method

.method public final k(Lj$/time/format/r;Ljava/lang/StringBuilder;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lj$/time/format/r;->e(Lj$/time/temporal/n;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lj$/time/format/r;->c:Lj$/time/format/DateTimeFormatter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p1, Lj$/time/format/r;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lj$/time/temporal/k;

    .line 16
    .line 17
    sget-object v3, Lj$/time/temporal/o;->b:Lj$/desugar/sun/nio/fs/f;

    .line 18
    .line 19
    invoke-interface {v2, v3}, Lj$/time/temporal/k;->D(Lj$/time/temporal/p;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lj$/time/chrono/a;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object v3, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lj$/time/format/m;->c:Lj$/time/format/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object v0, p0, Lj$/time/format/m;->b:Lj$/time/format/TextStyle;

    .line 38
    .line 39
    iget-object v1, v1, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 40
    .line 41
    iget-object v1, v2, Lj$/time/format/b;->a:Lj$/time/format/t;

    .line 42
    .line 43
    invoke-virtual {v1, v3, v4, v0}, Lj$/time/format/t;->a(JLj$/time/format/TextStyle;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v2, p0, Lj$/time/format/m;->c:Lj$/time/format/b;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iget-object v0, p0, Lj$/time/format/m;->b:Lj$/time/format/TextStyle;

    .line 55
    .line 56
    iget-object v1, v1, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 57
    .line 58
    iget-object v1, v2, Lj$/time/format/b;->a:Lj$/time/format/t;

    .line 59
    .line 60
    invoke-virtual {v1, v3, v4, v0}, Lj$/time/format/t;->a(JLj$/time/format/TextStyle;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    const/4 v1, 0x1

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lj$/time/format/m;->d:Lj$/time/format/h;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Lj$/time/format/h;

    .line 72
    .line 73
    iget-object v2, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 74
    .line 75
    const/16 v3, 0x13

    .line 76
    .line 77
    sget-object v4, Lj$/time/format/x;->NORMAL:Lj$/time/format/x;

    .line 78
    .line 79
    invoke-direct {v0, v2, v1, v3, v4}, Lj$/time/format/h;-><init>(Lj$/time/temporal/n;IILj$/time/format/x;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lj$/time/format/m;->d:Lj$/time/format/h;

    .line 83
    .line 84
    :cond_2
    iget-object p0, p0, Lj$/time/format/m;->d:Lj$/time/format/h;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lj$/time/format/h;->k(Lj$/time/format/r;Ljava/lang/StringBuilder;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move p0, v1

    .line 95
    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "Text("

    .line 6
    .line 7
    iget-object v3, p0, Lj$/time/format/m;->b:Lj$/time/format/TextStyle;

    .line 8
    .line 9
    iget-object p0, p0, Lj$/time/format/m;->a:Lj$/time/temporal/a;

    .line 10
    .line 11
    if-ne v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v2, p0, v1}, Lj$/desugar/sun/nio/fs/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, ","

    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    return-object p0
.end method
