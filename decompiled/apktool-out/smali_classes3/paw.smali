.class public final Lpaw;
.super Lpbb;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public final c:Lmlr;

.field public final d:Lmlr;

.field private final e:Lotn;


# direct methods
.method public constructor <init>(Lauel;Lotn;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lpbb;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lpaw;->b:J

    .line 7
    .line 8
    iput-object p2, p0, Lpaw;->e:Lotn;

    .line 9
    .line 10
    invoke-virtual {p1}, Lauel;->I()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-wide/16 v3, 0x8

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget-object p2, p1, Lauel;->f:Lmlr;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-wide v5, p1, Lmlr;->c:J

    .line 27
    .line 28
    add-long/2addr v5, v3

    .line 29
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    and-int/lit8 p2, p2, 0x4

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lmlr;

    .line 38
    .line 39
    sget-boolean v5, Lauel;->a:Z

    .line 40
    .line 41
    if-eq v1, v5, :cond_0

    .line 42
    .line 43
    const/16 v5, 0x14

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v5, v0

    .line 47
    :goto_0
    sget-object v6, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 48
    .line 49
    invoke-virtual {p1, v5, v6}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {p2, v5}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p1, Lauel;->f:Lmlr;

    .line 57
    .line 58
    :cond_1
    iget-object p2, p1, Lauel;->f:Lmlr;

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    sget-object p2, Laujj;->a:Lmlr;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p2, p1, Lauel;->f:Lmlr;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object p2, v2

    .line 69
    :goto_1
    iput-object p2, p0, Lpaw;->c:Lmlr;

    .line 70
    .line 71
    iget-object p2, p1, Lauel;->e:Laujq;

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    iget-wide v5, p1, Lmlr;->c:J

    .line 76
    .line 77
    add-long/2addr v5, v3

    .line 78
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    and-int/lit8 p2, p2, 0x10

    .line 83
    .line 84
    if-eqz p2, :cond_8

    .line 85
    .line 86
    :cond_4
    invoke-virtual {p1}, Lauel;->J()Laujq;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v5, p2, Laujq;->d:Laujn;

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    iget-wide v5, p2, Lmlr;->c:J

    .line 95
    .line 96
    add-long/2addr v5, v3

    .line 97
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    and-int/2addr p2, v1

    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    :cond_5
    invoke-virtual {p1}, Lauel;->J()Laujq;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Laujq;->F()Laujn;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-wide v5, p2, Lmlr;->c:J

    .line 113
    .line 114
    add-long/2addr v5, v3

    .line 115
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    and-int/2addr p2, v1

    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    invoke-virtual {p1}, Lauel;->J()Laujq;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Laujq;->F()Laujn;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object v5, p2, Laujn;->e:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v5, :cond_7

    .line 133
    .line 134
    iget-wide v5, p2, Lmlr;->c:J

    .line 135
    .line 136
    add-long/2addr v5, v3

    .line 137
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    and-int/2addr v5, v1

    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    sget-object v5, Laujn;->d:Lmlx;

    .line 145
    .line 146
    iget v5, v5, Lmlx;->b:I

    .line 147
    .line 148
    invoke-virtual {p2, v5}, Lmlr;->aq(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, p2, Laujn;->e:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const-string v5, ""

    .line 156
    .line 157
    iput-object v5, p2, Laujn;->e:Ljava/lang/String;

    .line 158
    .line 159
    :cond_7
    :goto_2
    iget-object p2, p2, Laujn;->e:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move-object p2, v2

    .line 163
    :goto_3
    iput-object p2, p0, Lpaw;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1}, Lauel;->H()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_c

    .line 170
    .line 171
    iget-object p2, p1, Lauel;->g:Lmlr;

    .line 172
    .line 173
    if-nez p2, :cond_a

    .line 174
    .line 175
    iget-wide v5, p1, Lmlr;->c:J

    .line 176
    .line 177
    add-long/2addr v5, v3

    .line 178
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    and-int/lit8 p2, p2, 0x8

    .line 183
    .line 184
    if-eqz p2, :cond_a

    .line 185
    .line 186
    new-instance p2, Lmlr;

    .line 187
    .line 188
    sget-boolean v2, Lauel;->a:Z

    .line 189
    .line 190
    if-ne v1, v2, :cond_9

    .line 191
    .line 192
    const/16 v0, 0x20

    .line 193
    .line 194
    :cond_9
    sget-object v1, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p2, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 201
    .line 202
    .line 203
    iput-object p2, p1, Lauel;->g:Lmlr;

    .line 204
    .line 205
    :cond_a
    iget-object p2, p1, Lauel;->g:Lmlr;

    .line 206
    .line 207
    if-nez p2, :cond_b

    .line 208
    .line 209
    sget-object v2, Laujj;->a:Lmlr;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_b
    iget-object v2, p1, Lauel;->g:Lmlr;

    .line 213
    .line 214
    :cond_c
    :goto_4
    iput-object v2, p0, Lpaw;->d:Lmlr;

    .line 215
    .line 216
    invoke-virtual {p1}, Lauel;->I()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_d

    .line 221
    .line 222
    iget-wide v0, p0, Lpaw;->b:J

    .line 223
    .line 224
    const-wide/16 v2, 0x2

    .line 225
    .line 226
    or-long/2addr v0, v2

    .line 227
    iput-wide v0, p0, Lpaw;->b:J

    .line 228
    .line 229
    :cond_d
    invoke-virtual {p1}, Lauel;->H()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_e

    .line 234
    .line 235
    iget-wide p1, p0, Lpaw;->b:J

    .line 236
    .line 237
    const-wide/16 v0, 0x4

    .line 238
    .line 239
    or-long/2addr p1, v0

    .line 240
    iput-wide p1, p0, Lpaw;->b:J

    .line 241
    .line 242
    :cond_e
    return-void
.end method

.method public constructor <init>(Lmlr;Lmlr;Ljava/lang/String;Lotn;)V
    .locals 2

    .line 243
    invoke-direct {p0}, Lpbb;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lpaw;->b:J

    iput-object p4, p0, Lpaw;->e:Lotn;

    iput-object p1, p0, Lpaw;->c:Lmlr;

    iput-object p2, p0, Lpaw;->d:Lmlr;

    iput-object p3, p0, Lpaw;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x2

    iput-wide v0, p0, Lpaw;->b:J

    :cond_0
    if-eqz p2, :cond_1

    const-wide/16 p1, 0x4

    or-long/2addr v0, p1

    iput-wide v0, p0, Lpaw;->b:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lotp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpaw;->c:Lmlr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpaw;->e:Lotn;

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpaw;->c:Lmlr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final c(Lotp;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpaw;->d:Lmlr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpaw;->e:Lotn;

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lotp;->b()Loto;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Loto;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Loto;->a()Lotp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lpaw;->a(Lotp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpbb;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
