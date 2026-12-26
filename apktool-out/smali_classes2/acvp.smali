.class public final Lacvp;
.super Luin;
.source "PG"


# instance fields
.field final synthetic b:Lachc;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lachc;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacvp;->b:Lachc;

    .line 2
    .line 3
    iput-boolean p2, p0, Lacvp;->c:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Luin;-><init>([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Deque;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lacwh;

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget-object v0, p1, Lacwh;->g:Lacwk;

    .line 10
    .line 11
    const-string v1, "w"

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p2, v2, v1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1, v1}, Lacwh;->d(I)Lacwl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v3, v1, Lacwl;->b:Lacwm;

    .line 29
    .line 30
    iget-object v1, v1, Lacwl;->c:Lacwn;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "wp"

    .line 34
    .line 35
    filled-new-array {v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p2, v2, v1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1, v1}, Lacwh;->e(I)Lacwm;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v1, "ws"

    .line 48
    .line 49
    filled-new-array {v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p2, v2, v1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v1}, Lacwh;->f(I)Lacwn;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    new-instance v4, Lacwi;

    .line 62
    .line 63
    invoke-direct {v4}, Lacwi;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v4, Lacwi;->d:Lacwk;

    .line 67
    .line 68
    const-string v5, "t"

    .line 69
    .line 70
    filled-new-array {v5}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    invoke-static {p2, v6, v7, v5}, Laboy;->y(Lorg/xml/sax/Attributes;J[Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    iput-wide v8, v4, Lacwi;->a:J

    .line 81
    .line 82
    const-string v5, "d"

    .line 83
    .line 84
    filled-new-array {v5}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {p2, v6, v7, v5}, Laboy;->y(Lorg/xml/sax/Attributes;J[Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    iput-wide v8, v4, Lacwi;->b:J

    .line 93
    .line 94
    const-string v5, "a"

    .line 95
    .line 96
    filled-new-array {v5}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {p2, v5}, Laboy;->C(Lorg/xml/sax/Attributes;[Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iput-boolean v5, v4, Lacwi;->c:Z

    .line 105
    .line 106
    iput-object v3, v4, Lacwi;->e:Lacwm;

    .line 107
    .line 108
    iput-object v1, v4, Lacwi;->f:Lacwn;

    .line 109
    .line 110
    const-string v1, "rc"

    .line 111
    .line 112
    filled-new-array {v1}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {p2, v2, v1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    const-string v1, "cc"

    .line 120
    .line 121
    filled-new-array {v1}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p2, v2, v1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lacvp;->b:Lachc;

    .line 129
    .line 130
    invoke-virtual {p2}, Lachc;->bX()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_1

    .line 135
    .line 136
    iput-object p3, v4, Lacwi;->h:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    iget-boolean p0, p0, Lacvp;->c:Z

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lacwk;->a(Z)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p0, :cond_2

    .line 146
    .line 147
    invoke-static {p3}, Laboy;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    const-string v1, "\n"

    .line 153
    .line 154
    const-string v2, "<br/>"

    .line 155
    .line 156
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    :goto_1
    invoke-virtual {v0, p0}, Lacwk;->b(Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iput-object p0, v4, Lacwi;->h:Ljava/lang/String;

    .line 183
    .line 184
    :goto_2
    iget-object p0, p1, Lacwh;->f:Lacwi;

    .line 185
    .line 186
    if-eqz p0, :cond_4

    .line 187
    .line 188
    iget-wide p2, p0, Lacwi;->b:J

    .line 189
    .line 190
    cmp-long p2, p2, v6

    .line 191
    .line 192
    if-nez p2, :cond_3

    .line 193
    .line 194
    iget-wide p2, v4, Lacwi;->a:J

    .line 195
    .line 196
    iget-wide v0, p0, Lacwi;->a:J

    .line 197
    .line 198
    sub-long/2addr p2, v0

    .line 199
    iput-wide p2, p0, Lacwi;->b:J

    .line 200
    .line 201
    :cond_3
    invoke-virtual {p1, p0}, Lacwh;->g(Lacwi;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    iput-object v4, p1, Lacwh;->f:Lacwi;

    .line 205
    .line 206
    iget-object p0, p1, Lacwh;->e:Ljava/util/ArrayList;

    .line 207
    .line 208
    iput-object p0, v4, Lacwi;->g:Ljava/util/ArrayList;

    .line 209
    .line 210
    new-instance p0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object p0, p1, Lacwh;->e:Ljava/util/ArrayList;

    .line 216
    .line 217
    sget-object p0, Lacwk;->a:Lacwk;

    .line 218
    .line 219
    iput-object p0, p1, Lacwh;->g:Lacwk;

    .line 220
    .line 221
    :cond_5
    return-void
.end method

.method public final c(Ljava/util/Deque;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lacwh;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const-string p1, "w"

    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, v0, p1}, Laboy;->w(Lorg/xml/sax/Attributes;I[Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lacwh;->d(I)Lacwl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "p"

    .line 25
    .line 26
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-static {p2, v0}, Luhs;->a(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lacwh;->c(I)Lacwk;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, Lacwl;->d:Lacwk;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Lacwh;->c(I)Lacwk;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    iput-object p1, p0, Lacwh;->g:Lacwk;

    .line 51
    .line 52
    :cond_2
    return-void
.end method
