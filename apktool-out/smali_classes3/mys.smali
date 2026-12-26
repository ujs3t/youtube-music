.class public final Lmys;
.super Lfqk;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Lnto;

.field private final c:Lnvn;

.field private final d:Loog;

.field private final e:Loog;


# direct methods
.method public constructor <init>(Lnia;Lnto;Loog;Lnvn;Lnuc;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lfqk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmys;->b:Lnto;

    .line 5
    .line 6
    iput-object p4, p0, Lmys;->c:Lnvn;

    .line 7
    .line 8
    invoke-virtual {p1}, Lnia;->G()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/16 p4, 0x18

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-wide/16 v1, 0x8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    iget-object p2, p1, Lnia;->e:Lmlr;

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    iget-wide v4, p1, Lmlr;->c:J

    .line 25
    .line 26
    add-long/2addr v4, v1

    .line 27
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    and-int/lit8 p2, p2, 0x4

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Lmlr;

    .line 36
    .line 37
    sget-boolean v4, Lnia;->a:Z

    .line 38
    .line 39
    if-eq v0, v4, :cond_0

    .line 40
    .line 41
    const/16 v4, 0x14

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, p4

    .line 45
    :goto_0
    sget-object v5, Lnjz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 46
    .line 47
    invoke-virtual {p1, v4, v5}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {p2, v4}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p1, Lnia;->e:Lmlr;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object p2, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p2, p1, Lnia;->e:Lmlr;

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p3, p2, p5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object p2, v3

    .line 67
    :goto_2
    iput-object p2, p0, Lmys;->d:Loog;

    .line 68
    .line 69
    iget-object p2, p1, Lnia;->d:Lnkd;

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    iget-wide v4, p1, Lmlr;->c:J

    .line 74
    .line 75
    add-long/2addr v4, v1

    .line 76
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    and-int/lit8 p2, p2, 0x10

    .line 81
    .line 82
    if-eqz p2, :cond_7

    .line 83
    .line 84
    :cond_4
    invoke-virtual {p1}, Lnia;->H()Lnkd;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v4, p2, Lnkd;->d:Lnkb;

    .line 89
    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    iget-wide v4, p2, Lmlr;->c:J

    .line 93
    .line 94
    add-long/2addr v4, v1

    .line 95
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    and-int/2addr p2, v0

    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, Lnia;->H()Lnkd;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lnkd;->F()Lnbz;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lmlr;

    .line 111
    .line 112
    iget-wide v4, p2, Lmlr;->c:J

    .line 113
    .line 114
    add-long/2addr v4, v1

    .line 115
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    and-int/2addr p2, v0

    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1}, Lnia;->H()Lnkd;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lnkd;->F()Lnbz;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    move-object v4, p2

    .line 131
    check-cast v4, Lnkb;

    .line 132
    .line 133
    iget-object v5, v4, Lnkb;->e:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    check-cast p2, Lmlr;

    .line 138
    .line 139
    iget-wide v5, p2, Lmlr;->c:J

    .line 140
    .line 141
    add-long/2addr v5, v1

    .line 142
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    and-int/2addr v5, v0

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    sget-object v5, Lnkb;->d:Lmlx;

    .line 150
    .line 151
    iget v5, v5, Lmlx;->b:I

    .line 152
    .line 153
    invoke-virtual {p2, v5}, Lmlr;->aq(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iput-object p2, v4, Lnkb;->e:Ljava/lang/String;

    .line 158
    .line 159
    :cond_6
    iget-object p2, v4, Lnkb;->e:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move-object p2, v3

    .line 163
    :goto_3
    iput-object p2, p0, Lmys;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1}, Lnia;->F()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_b

    .line 170
    .line 171
    iget-object p2, p1, Lnia;->f:Lmlr;

    .line 172
    .line 173
    if-nez p2, :cond_9

    .line 174
    .line 175
    iget-wide v4, p1, Lmlr;->c:J

    .line 176
    .line 177
    add-long/2addr v4, v1

    .line 178
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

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
    new-instance v3, Lmlr;

    .line 187
    .line 188
    sget-boolean p2, Lnia;->a:Z

    .line 189
    .line 190
    if-ne v0, p2, :cond_8

    .line 191
    .line 192
    const/16 p4, 0x20

    .line 193
    .line 194
    :cond_8
    sget-object p2, Lnjz;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 195
    .line 196
    invoke-virtual {p1, p4, p2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-direct {v3, p2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, p1, Lnia;->f:Lmlr;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    iget-object v3, p1, Lnia;->f:Lmlr;

    .line 207
    .line 208
    :cond_a
    :goto_4
    invoke-virtual {p3, v3, p5}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    :cond_b
    iput-object v3, p0, Lmys;->e:Loog;

    .line 213
    .line 214
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmys;->d:Loog;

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

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmys;->e:Loog;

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

.method public final c(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmys;->e:Loog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lmys;->b:Lnto;

    .line 6
    .line 7
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lntl;->d()Lntj;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1}, Lntj;->e(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmys;->c:Lnvn;

    .line 19
    .line 20
    iput-object p0, v2, Lntj;->i:Lnvn;

    .line 21
    .line 22
    invoke-virtual {v2}, Lntj;->a()Lntl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v1, v0, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmys;->d:Loog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lmys;->b:Lnto;

    .line 6
    .line 7
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lntl;->d()Lntj;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1}, Lntj;->e(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmys;->c:Lnvn;

    .line 19
    .line 20
    iput-object p0, v2, Lntj;->i:Lnvn;

    .line 21
    .line 22
    invoke-virtual {v2}, Lntj;->a()Lntl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v1, v0, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfqk;->updateDrawState(Landroid/text/TextPaint;)V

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
