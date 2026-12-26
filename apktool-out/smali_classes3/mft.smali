.class final Lmft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmga;


# static fields
.field public static final a:[I

.field public static final b:Lsun/misc/Unsafe;


# instance fields
.field private final c:[I

.field private final d:[Ljava/lang/Object;

.field private final e:I

.field private final f:I

.field private final g:Lmfq;

.field private final h:Z

.field private final i:[I

.field private final j:I

.field private final k:I

.field private final l:Lmgh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lmft;->a:[I

    .line 5
    .line 6
    invoke-static {}, Lmgo;->h()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lmft;->b:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILmfq;[IIILmgh;Llxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmft;->c:[I

    .line 5
    .line 6
    iput-object p2, p0, Lmft;->d:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lmft;->e:I

    .line 9
    .line 10
    iput p4, p0, Lmft;->f:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p10, :cond_0

    .line 14
    .line 15
    instance-of p2, p5, Lmet;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lmft;->h:Z

    .line 21
    .line 22
    iput-object p6, p0, Lmft;->i:[I

    .line 23
    .line 24
    iput p7, p0, Lmft;->j:I

    .line 25
    .line 26
    iput p8, p0, Lmft;->k:I

    .line 27
    .line 28
    iput-object p9, p0, Lmft;->l:Lmgh;

    .line 29
    .line 30
    iput-object p5, p0, Lmft;->g:Lmfq;

    .line 31
    .line 32
    return-void
.end method

.method private final A(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Lmft;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2, v0, p3}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-direct {p0, p3}, Lmft;->p(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lmft;->q(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sget-object v3, Lmft;->b:Lsun/misc/Unsafe;

    .line 20
    .line 21
    invoke-virtual {v3, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lmft;->t(I)Lmga;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {p0, p1, v0, p3}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-static {v4}, Lmft;->J(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p2}, Lmga;->d()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {p2, v5, v4}, Lmga;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lmft;->C(Ljava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lmft;->J(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    invoke-interface {p2}, Lmga;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-interface {p2, p3, p0}, Lmga;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object p0, p3

    .line 82
    :cond_2
    invoke-interface {p2, p0, v4}, Lmga;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void

    .line 86
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "Source subfield "

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p3}, Lmft;->l(I)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method private final B(Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lmft;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p2, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, p0

    .line 9
    int-to-long v0, p2

    .line 10
    const-wide/32 v2, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long p2, v0, v2

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    ushr-int/lit8 p0, p0, 0x14

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v2, 0x1

    .line 24
    shl-int/2addr v2, p0

    .line 25
    or-int/2addr p2, v2

    .line 26
    invoke-static {p1, v0, v1, p2}, Lmgo;->o(Ljava/lang/Object;JI)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final C(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lmft;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p3, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p3

    .line 9
    int-to-long v0, p0

    .line 10
    invoke-static {p1, v0, v1, p2}, Lmgo;->o(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final D(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lmft;->b:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmft;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lmft;->q(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lmft;->B(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final E(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lmft;->b:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lmft;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lmft;->q(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Lmft;->C(Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final F(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2, p3}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private final G(Ljava/lang/Object;I)Z
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lmft;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    int-to-long v1, v1

    .line 10
    const-wide/32 v3, 0xfffff

    .line 11
    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lmft;->p(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Lmft;->q(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    ushr-int/lit8 p0, p0, 0x14

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lmft;->M()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    return v4

    .line 41
    :pswitch_0
    invoke-static {p1, v0, v1}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_1
    invoke-static {p1, v0, v1}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    cmp-long p0, p0, v2

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    invoke-static {p1, v0, v1}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_3
    invoke-static {p1, v0, v1}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    cmp-long p0, p0, v2

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_4
    invoke-static {p1, v0, v1}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_5
    invoke-static {p1, v0, v1}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_6
    invoke-static {p1, v0, v1}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_7
    sget-object p0, Lmec;->d:Lmec;

    .line 102
    .line 103
    invoke-static {p1, v0, v1}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lmec;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_8
    invoke-static {p1, v0, v1}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_9
    invoke-static {p1, v0, v1}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    instance-of p1, p0, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_0
    instance-of p1, p0, Lmec;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    sget-object p1, Lmec;->d:Lmec;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lmec;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-static {}, Lmft;->M()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    goto :goto_1

    .line 159
    :pswitch_a
    invoke-static {p1, v0, v1}, Lmgo;->s(Ljava/lang/Object;J)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    goto :goto_1

    .line 164
    :pswitch_b
    invoke-static {p1, v0, v1}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_3

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_c
    invoke-static {p1, v0, v1}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide p0

    .line 175
    cmp-long p0, p0, v2

    .line 176
    .line 177
    if-eqz p0, :cond_3

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_d
    invoke-static {p1, v0, v1}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_3

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_e
    invoke-static {p1, v0, v1}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 188
    .line 189
    .line 190
    move-result-wide p0

    .line 191
    cmp-long p0, p0, v2

    .line 192
    .line 193
    if-eqz p0, :cond_3

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_f
    invoke-static {p1, v0, v1}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 197
    .line 198
    .line 199
    move-result-wide p0

    .line 200
    cmp-long p0, p0, v2

    .line 201
    .line 202
    if-eqz p0, :cond_3

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_10
    invoke-static {p1, v0, v1}, Lmgo;->b(Ljava/lang/Object;J)F

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_3

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :pswitch_11
    invoke-static {p1, v0, v1}, Lmgo;->a(Ljava/lang/Object;J)D

    .line 217
    .line 218
    .line 219
    move-result-wide p0

    .line 220
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 221
    .line 222
    .line 223
    move-result-wide p0

    .line 224
    cmp-long p0, p0, v2

    .line 225
    .line 226
    if-eqz p0, :cond_3

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 230
    .line 231
    shl-int p0, v5, v0

    .line 232
    .line 233
    invoke-static {p1, v1, v2}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    and-int/2addr p1, p0

    .line 238
    if-eqz p1, :cond_3

    .line 239
    .line 240
    :goto_0
    move v4, v5

    .line 241
    :cond_3
    :goto_1
    return v4

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final H(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    and-int/2addr p4, p5

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method private static I(Ljava/lang/Object;ILmga;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lmft;->q(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p2, p0}, Lmga;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static J(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p0, Lmeu;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lmeu;

    .line 10
    .line 11
    invoke-virtual {p0}, Lmeu;->H()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    :goto_0
    return p0
.end method

.method private final K(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lmft;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p3, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p3

    .line 9
    int-to-long v0, p0

    .line 10
    invoke-static {p1, v0, v1}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p2, v0, v1}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private final L(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lmft;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p3, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p3

    .line 9
    int-to-long v0, p0

    .line 10
    invoke-static {p1, v0, v1}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method private static final M()Z
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method private static final N(ILjava/lang/Object;Limr;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Limr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lmej;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Lmej;->o(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Lmec;

    .line 16
    .line 17
    invoke-virtual {p2, p0, p1}, Limr;->n(ILmec;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method static c(Ljava/lang/Object;)Lmgi;
    .locals 2

    .line 1
    check-cast p0, Lmeu;

    .line 2
    .line 3
    iget-object v0, p0, Lmeu;->unknownFields:Lmgi;

    .line 4
    .line 5
    sget-object v1, Lmgi;->a:Lmgi;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lmgi;

    .line 10
    .line 11
    invoke-direct {v0}, Lmgi;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lmeu;->unknownFields:Lmgi;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method private final l(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmft;->c:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method private static m(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final n(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmft;->c:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method private final o(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lmft;->c:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_1

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    invoke-direct {p0, v3}, Lmft;->l(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eq p1, v4, :cond_2

    .line 21
    .line 22
    if-ge p1, v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v0, v2, -0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 p2, v2, 0x1

    .line 28
    .line 29
    :goto_1
    goto :goto_0

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :cond_2
    return v3
.end method

.method private final p(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmft;->c:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method private static q(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method private static r(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private final s(I)Lmez;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lmft;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Lmez;

    .line 12
    .line 13
    return-object p0
.end method

.method private final t(I)Lmga;
    .locals 2

    .line 1
    iget-object p0, p0, Lmft;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lmga;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    sget-object v1, Lmfx;->a:Lmfx;

    .line 16
    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lmfx;->b(Ljava/lang/Class;)Lmga;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method private final u(Ljava/lang/Object;ILjava/lang/Object;Lmgh;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lmft;->l(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2}, Lmft;->p(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lmft;->q(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {p1, v1, v2}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lmft;->s(I)Lmez;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast p1, Lmfn;

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lmft;->v(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Llxi;->r(Ljava/lang/Object;)Lsej;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {v1, v2}, Lmez;->a(I)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    if-nez p3, :cond_0

    .line 72
    .line 73
    invoke-virtual {p4, p5}, Lmgh;->a(Ljava/lang/Object;)Lmgi;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :cond_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Llxi;->t(Lsej;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sget-object v3, Lmec;->d:Lmec;

    .line 88
    .line 89
    new-array v2, v2, [B

    .line 90
    .line 91
    invoke-static {v2}, Lmej;->J([B)Lmej;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {v3, p0, v4, p2}, Llxi;->s(Lmej;Lsej;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v2}, Llxi;->c(Lmej;[B)Lmec;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    shl-int/lit8 v2, v0, 0x3

    .line 111
    .line 112
    move-object v3, p3

    .line 113
    check-cast v3, Lmgi;

    .line 114
    .line 115
    or-int/lit8 v2, v2, 0x2

    .line 116
    .line 117
    invoke-virtual {v3, v2, p2}, Lmgi;->d(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception p0

    .line 125
    new-instance p1, Ljava/lang/RuntimeException;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_1
    :goto_1
    goto :goto_0

    .line 132
    :cond_2
    return-object p3
.end method

.method private final v(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    iget-object p0, p0, Lmft;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    shl-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method private final w(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lmft;->t(I)Lmga;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lmft;->p(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lmft;->q(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {p0, p1, p2}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lmga;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lmft;->b:Lsun/misc/Unsafe;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lmft;->J(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lmga;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, p1, p0}, Lmga;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object p0, p1

    .line 46
    :cond_2
    :goto_0
    return-object p0
.end method

.method private final x(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0, p3}, Lmft;->t(I)Lmga;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lmga;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p2, Lmft;->b:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lmft;->p(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Lmft;->q(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lmft;->J(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Lmga;->d()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, p1, p0}, Lmga;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object p0, p1

    .line 46
    :cond_2
    :goto_0
    return-object p0
.end method

.method private static y(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lmft;->J(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "Mutating immutable message: "

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method private final z(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p2, p3}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lmft;->p(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lmft;->q(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget-object v2, Lmft;->b:Lsun/misc/Unsafe;

    .line 16
    .line 17
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-direct {p0, p3}, Lmft;->t(I)Lmga;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p3}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lmft;->J(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p2}, Lmga;->d()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {p2, v4, v3}, Lmga;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-direct {p0, p1, p3}, Lmft;->B(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lmft;->J(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_2

    .line 66
    .line 67
    invoke-interface {p2}, Lmga;->d()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p2, p3, p0}, Lmga;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object p0, p3

    .line 78
    :cond_2
    invoke-interface {p2, p0, v3}, Lmga;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    return-void

    .line 82
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Source subfield "

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p3}, Lmft;->l(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, " is present but null: "

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lmft;->b:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 9
    .line 10
    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v9, v4

    .line 14
    move v3, v8

    .line 15
    :goto_0
    iget-object v5, v0, Lmft;->c:[I

    .line 16
    .line 17
    array-length v10, v5

    .line 18
    const/4 v11, 0x0

    .line 19
    if-ge v2, v10, :cond_18

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lmft;->p(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    ushr-int/lit8 v12, v10, 0x14

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    add-int/lit8 v14, v2, 0x2

    .line 32
    .line 33
    aget v5, v5, v14

    .line 34
    .line 35
    and-int v14, v5, v8

    .line 36
    .line 37
    and-int/lit16 v12, v12, 0xff

    .line 38
    .line 39
    const/16 v15, 0x11

    .line 40
    .line 41
    const/16 v16, 0x1

    .line 42
    .line 43
    if-gt v12, v15, :cond_2

    .line 44
    .line 45
    if-eq v14, v3, :cond_1

    .line 46
    .line 47
    if-ne v14, v8, :cond_0

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    int-to-long v3, v14

    .line 52
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_1
    move v3, v14

    .line 57
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 58
    .line 59
    shl-int v5, v16, v5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v5, v7

    .line 63
    :goto_2
    invoke-static {v10}, Lmft;->q(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    sget-object v10, Lmeq;->J:Lmeq;

    .line 68
    .line 69
    iget v10, v10, Lmeq;->Z:I

    .line 70
    .line 71
    if-lt v12, v10, :cond_3

    .line 72
    .line 73
    sget-object v10, Lmeq;->W:Lmeq;

    .line 74
    .line 75
    iget v10, v10, Lmeq;->Z:I

    .line 76
    .line 77
    :cond_3
    packed-switch v12, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_19

    .line 81
    .line 82
    :pswitch_0
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_17

    .line 87
    .line 88
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lmfq;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Lmft;->t(I)Lmga;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v13, v5, v10}, Lmgb;->a(ILmfq;Lmga;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    goto/16 :goto_18

    .line 103
    .line 104
    :pswitch_1
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_17

    .line 109
    .line 110
    invoke-static {v1, v14, v15}, Lmft;->r(Ljava/lang/Object;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    invoke-static {v13, v10, v11}, La;->cp(IJ)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto/16 :goto_18

    .line 119
    .line 120
    :pswitch_2
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_17

    .line 125
    .line 126
    invoke-static {v1, v14, v15}, Lmft;->m(Ljava/lang/Object;J)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v13, v5}, La;->co(II)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    goto/16 :goto_18

    .line 135
    .line 136
    :pswitch_3
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_17

    .line 141
    .line 142
    shl-int/lit8 v13, v13, 0x3

    .line 143
    .line 144
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    goto/16 :goto_17

    .line 149
    .line 150
    :pswitch_4
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_17

    .line 155
    .line 156
    shl-int/lit8 v13, v13, 0x3

    .line 157
    .line 158
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :pswitch_5
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_17

    .line 169
    .line 170
    invoke-static {v1, v14, v15}, Lmft;->m(Ljava/lang/Object;J)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v13, v5}, Lmej;->D(II)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    goto/16 :goto_18

    .line 179
    .line 180
    :pswitch_6
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_17

    .line 185
    .line 186
    invoke-static {v1, v14, v15}, Lmft;->m(Ljava/lang/Object;J)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {v13, v5}, Lmej;->I(II)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    goto/16 :goto_18

    .line 195
    .line 196
    :pswitch_7
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_17

    .line 201
    .line 202
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lmec;

    .line 207
    .line 208
    invoke-static {v13, v5}, Lmej;->B(ILmec;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    goto/16 :goto_18

    .line 213
    .line 214
    :pswitch_8
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_17

    .line 219
    .line 220
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-direct {v0, v2}, Lmft;->t(I)Lmga;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v13, v5, v10}, Lmgb;->c(ILjava/lang/Object;Lmga;)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    goto/16 :goto_18

    .line 233
    .line 234
    :pswitch_9
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_17

    .line 239
    .line 240
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    instance-of v10, v5, Lmec;

    .line 245
    .line 246
    if-eqz v10, :cond_4

    .line 247
    .line 248
    check-cast v5, Lmec;

    .line 249
    .line 250
    invoke-static {v13, v5}, Lmej;->B(ILmec;)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    goto/16 :goto_18

    .line 255
    .line 256
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v13, v5}, Lmej;->G(ILjava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    goto/16 :goto_18

    .line 263
    .line 264
    :pswitch_a
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_17

    .line 269
    .line 270
    shl-int/lit8 v13, v13, 0x3

    .line 271
    .line 272
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    mul-int/lit8 v5, v5, 0x9

    .line 277
    .line 278
    rsub-int v5, v5, 0x160

    .line 279
    .line 280
    ushr-int/lit8 v5, v5, 0x6

    .line 281
    .line 282
    add-int/lit8 v5, v5, 0x1

    .line 283
    .line 284
    goto/16 :goto_18

    .line 285
    .line 286
    :pswitch_b
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_17

    .line 291
    .line 292
    shl-int/lit8 v13, v13, 0x3

    .line 293
    .line 294
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    goto :goto_3

    .line 299
    :pswitch_c
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_17

    .line 304
    .line 305
    shl-int/lit8 v13, v13, 0x3

    .line 306
    .line 307
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    goto/16 :goto_17

    .line 312
    .line 313
    :pswitch_d
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_17

    .line 318
    .line 319
    invoke-static {v1, v14, v15}, Lmft;->m(Ljava/lang/Object;J)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-static {v13, v5}, Lmej;->E(II)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    goto/16 :goto_18

    .line 328
    .line 329
    :pswitch_e
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_17

    .line 334
    .line 335
    invoke-static {v1, v14, v15}, Lmft;->r(Ljava/lang/Object;J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v10

    .line 339
    invoke-static {v13, v10, v11}, La;->cq(IJ)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    goto/16 :goto_18

    .line 344
    .line 345
    :pswitch_f
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_17

    .line 350
    .line 351
    invoke-static {v1, v14, v15}, Lmft;->r(Ljava/lang/Object;J)J

    .line 352
    .line 353
    .line 354
    move-result-wide v10

    .line 355
    invoke-static {v13, v10, v11}, La;->cq(IJ)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    goto/16 :goto_18

    .line 360
    .line 361
    :pswitch_10
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_17

    .line 366
    .line 367
    shl-int/lit8 v13, v13, 0x3

    .line 368
    .line 369
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    :goto_3
    mul-int/lit8 v5, v5, 0x9

    .line 374
    .line 375
    rsub-int v5, v5, 0x160

    .line 376
    .line 377
    ushr-int/lit8 v5, v5, 0x6

    .line 378
    .line 379
    add-int/lit8 v5, v5, 0x4

    .line 380
    .line 381
    goto/16 :goto_18

    .line 382
    .line 383
    :pswitch_11
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_17

    .line 388
    .line 389
    shl-int/lit8 v13, v13, 0x3

    .line 390
    .line 391
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    goto/16 :goto_17

    .line 396
    .line 397
    :pswitch_12
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-direct {v0, v2}, Lmft;->v(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    check-cast v5, Lmfn;

    .line 406
    .line 407
    check-cast v10, Llxi;

    .line 408
    .line 409
    invoke-virtual {v5}, Lmfn;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-nez v10, :cond_17

    .line 414
    .line 415
    invoke-virtual {v5}, Lmfn;->entrySet()Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-eqz v10, :cond_17

    .line 428
    .line 429
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/util/Map$Entry;

    .line 434
    .line 435
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    throw v11

    .line 442
    :pswitch_13
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Ljava/util/List;

    .line 447
    .line 448
    invoke-direct {v0, v2}, Lmft;->t(I)Lmga;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    sget-object v11, Lmgb;->a:Ljava/lang/Class;

    .line 453
    .line 454
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-nez v11, :cond_5

    .line 459
    .line 460
    move v14, v7

    .line 461
    goto :goto_5

    .line 462
    :cond_5
    move v12, v7

    .line 463
    move v14, v12

    .line 464
    :goto_4
    if-ge v12, v11, :cond_6

    .line 465
    .line 466
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    check-cast v15, Lmfq;

    .line 471
    .line 472
    invoke-static {v13, v15, v10}, Lmgb;->a(ILmfq;Lmga;)I

    .line 473
    .line 474
    .line 475
    move-result v15

    .line 476
    add-int/2addr v14, v15

    .line 477
    add-int/lit8 v12, v12, 0x1

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_6
    :goto_5
    add-int/2addr v9, v14

    .line 481
    goto/16 :goto_19

    .line 482
    .line 483
    :pswitch_14
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Ljava/util/List;

    .line 488
    .line 489
    invoke-static {v5}, Lmgb;->e(Ljava/util/List;)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-lez v5, :cond_17

    .line 494
    .line 495
    shl-int/lit8 v13, v13, 0x3

    .line 496
    .line 497
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    mul-int/lit8 v10, v10, 0x9

    .line 502
    .line 503
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    goto/16 :goto_6

    .line 508
    .line 509
    :pswitch_15
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Ljava/util/List;

    .line 514
    .line 515
    invoke-static {v5}, Lmgb;->d(Ljava/util/List;)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-lez v5, :cond_17

    .line 520
    .line 521
    shl-int/lit8 v13, v13, 0x3

    .line 522
    .line 523
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    mul-int/lit8 v10, v10, 0x9

    .line 528
    .line 529
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    goto/16 :goto_6

    .line 534
    .line 535
    :pswitch_16
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    check-cast v5, Ljava/util/List;

    .line 540
    .line 541
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 542
    .line 543
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    shl-int/lit8 v5, v5, 0x3

    .line 548
    .line 549
    if-lez v5, :cond_17

    .line 550
    .line 551
    shl-int/lit8 v13, v13, 0x3

    .line 552
    .line 553
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    mul-int/lit8 v10, v10, 0x9

    .line 558
    .line 559
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    goto/16 :goto_6

    .line 564
    .line 565
    :pswitch_17
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Ljava/util/List;

    .line 570
    .line 571
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 572
    .line 573
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    shl-int/lit8 v5, v5, 0x2

    .line 578
    .line 579
    if-lez v5, :cond_17

    .line 580
    .line 581
    shl-int/lit8 v13, v13, 0x3

    .line 582
    .line 583
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    mul-int/lit8 v10, v10, 0x9

    .line 588
    .line 589
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    goto/16 :goto_6

    .line 594
    .line 595
    :pswitch_18
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ljava/util/List;

    .line 600
    .line 601
    invoke-static {v5}, Lmgb;->i(Ljava/util/List;)I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-lez v5, :cond_17

    .line 606
    .line 607
    shl-int/lit8 v13, v13, 0x3

    .line 608
    .line 609
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    mul-int/lit8 v10, v10, 0x9

    .line 614
    .line 615
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    goto/16 :goto_6

    .line 620
    .line 621
    :pswitch_19
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ljava/util/List;

    .line 626
    .line 627
    invoke-static {v5}, Lmgb;->f(Ljava/util/List;)I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-lez v5, :cond_17

    .line 632
    .line 633
    shl-int/lit8 v13, v13, 0x3

    .line 634
    .line 635
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    mul-int/lit8 v10, v10, 0x9

    .line 640
    .line 641
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    goto/16 :goto_6

    .line 646
    .line 647
    :pswitch_1a
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    check-cast v5, Ljava/util/List;

    .line 652
    .line 653
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 654
    .line 655
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-lez v5, :cond_17

    .line 660
    .line 661
    shl-int/lit8 v13, v13, 0x3

    .line 662
    .line 663
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    mul-int/lit8 v10, v10, 0x9

    .line 668
    .line 669
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    goto/16 :goto_6

    .line 674
    .line 675
    :pswitch_1b
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    check-cast v5, Ljava/util/List;

    .line 680
    .line 681
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 682
    .line 683
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    shl-int/lit8 v5, v5, 0x2

    .line 688
    .line 689
    if-lez v5, :cond_17

    .line 690
    .line 691
    shl-int/lit8 v13, v13, 0x3

    .line 692
    .line 693
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    mul-int/lit8 v10, v10, 0x9

    .line 698
    .line 699
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    goto/16 :goto_6

    .line 704
    .line 705
    :pswitch_1c
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Ljava/util/List;

    .line 710
    .line 711
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 712
    .line 713
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    shl-int/lit8 v5, v5, 0x3

    .line 718
    .line 719
    if-lez v5, :cond_17

    .line 720
    .line 721
    shl-int/lit8 v13, v13, 0x3

    .line 722
    .line 723
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    mul-int/lit8 v10, v10, 0x9

    .line 728
    .line 729
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    goto/16 :goto_6

    .line 734
    .line 735
    :pswitch_1d
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    check-cast v5, Ljava/util/List;

    .line 740
    .line 741
    invoke-static {v5}, Lmgb;->i(Ljava/util/List;)I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-lez v5, :cond_17

    .line 746
    .line 747
    shl-int/lit8 v13, v13, 0x3

    .line 748
    .line 749
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    mul-int/lit8 v10, v10, 0x9

    .line 754
    .line 755
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 756
    .line 757
    .line 758
    move-result v11

    .line 759
    goto :goto_6

    .line 760
    :pswitch_1e
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    check-cast v5, Ljava/util/List;

    .line 765
    .line 766
    invoke-static {v5}, Lmgb;->j(Ljava/util/List;)I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-lez v5, :cond_17

    .line 771
    .line 772
    shl-int/lit8 v13, v13, 0x3

    .line 773
    .line 774
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    mul-int/lit8 v10, v10, 0x9

    .line 779
    .line 780
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    goto :goto_6

    .line 785
    :pswitch_1f
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    check-cast v5, Ljava/util/List;

    .line 790
    .line 791
    invoke-static {v5}, Lmgb;->j(Ljava/util/List;)I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-lez v5, :cond_17

    .line 796
    .line 797
    shl-int/lit8 v13, v13, 0x3

    .line 798
    .line 799
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 800
    .line 801
    .line 802
    move-result v10

    .line 803
    mul-int/lit8 v10, v10, 0x9

    .line 804
    .line 805
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    goto :goto_6

    .line 810
    :pswitch_20
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    check-cast v5, Ljava/util/List;

    .line 815
    .line 816
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 817
    .line 818
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    shl-int/lit8 v5, v5, 0x2

    .line 823
    .line 824
    if-lez v5, :cond_17

    .line 825
    .line 826
    shl-int/lit8 v13, v13, 0x3

    .line 827
    .line 828
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    mul-int/lit8 v10, v10, 0x9

    .line 833
    .line 834
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 835
    .line 836
    .line 837
    move-result v11

    .line 838
    goto :goto_6

    .line 839
    :pswitch_21
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    check-cast v5, Ljava/util/List;

    .line 844
    .line 845
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 846
    .line 847
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    shl-int/lit8 v5, v5, 0x3

    .line 852
    .line 853
    if-lez v5, :cond_17

    .line 854
    .line 855
    shl-int/lit8 v13, v13, 0x3

    .line 856
    .line 857
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 858
    .line 859
    .line 860
    move-result v10

    .line 861
    mul-int/lit8 v10, v10, 0x9

    .line 862
    .line 863
    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 864
    .line 865
    .line 866
    move-result v11

    .line 867
    :goto_6
    mul-int/lit8 v11, v11, 0x9

    .line 868
    .line 869
    rsub-int v10, v10, 0x160

    .line 870
    .line 871
    ushr-int/lit8 v10, v10, 0x6

    .line 872
    .line 873
    rsub-int v11, v11, 0x160

    .line 874
    .line 875
    ushr-int/lit8 v11, v11, 0x6

    .line 876
    .line 877
    add-int/2addr v10, v11

    .line 878
    goto/16 :goto_11

    .line 879
    .line 880
    :pswitch_22
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    check-cast v5, Ljava/util/List;

    .line 885
    .line 886
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 887
    .line 888
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    if-eqz v10, :cond_f

    .line 893
    .line 894
    shl-int/lit8 v13, v13, 0x3

    .line 895
    .line 896
    invoke-static {v5}, Lmgb;->e(Ljava/util/List;)I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    goto/16 :goto_10

    .line 905
    .line 906
    :pswitch_23
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    check-cast v5, Ljava/util/List;

    .line 911
    .line 912
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 913
    .line 914
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 915
    .line 916
    .line 917
    move-result v10

    .line 918
    if-eqz v10, :cond_f

    .line 919
    .line 920
    shl-int/lit8 v13, v13, 0x3

    .line 921
    .line 922
    invoke-static {v5}, Lmgb;->d(Ljava/util/List;)I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 927
    .line 928
    .line 929
    move-result v11

    .line 930
    goto/16 :goto_10

    .line 931
    .line 932
    :pswitch_24
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    check-cast v5, Ljava/util/List;

    .line 937
    .line 938
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 939
    .line 940
    invoke-static {v13, v5}, La;->cm(ILjava/util/List;)I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    goto/16 :goto_18

    .line 945
    .line 946
    :pswitch_25
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Ljava/util/List;

    .line 951
    .line 952
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 953
    .line 954
    invoke-static {v13, v5}, La;->cl(ILjava/util/List;)I

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    goto/16 :goto_18

    .line 959
    .line 960
    :pswitch_26
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Ljava/util/List;

    .line 965
    .line 966
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 967
    .line 968
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 969
    .line 970
    .line 971
    move-result v10

    .line 972
    if-eqz v10, :cond_f

    .line 973
    .line 974
    shl-int/lit8 v13, v13, 0x3

    .line 975
    .line 976
    invoke-static {v5}, Lmgb;->i(Ljava/util/List;)I

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 981
    .line 982
    .line 983
    move-result v11

    .line 984
    goto/16 :goto_10

    .line 985
    .line 986
    :pswitch_27
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    check-cast v5, Ljava/util/List;

    .line 991
    .line 992
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 993
    .line 994
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 995
    .line 996
    .line 997
    move-result v10

    .line 998
    if-eqz v10, :cond_f

    .line 999
    .line 1000
    shl-int/lit8 v13, v13, 0x3

    .line 1001
    .line 1002
    invoke-static {v5}, Lmgb;->f(Ljava/util/List;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v11

    .line 1010
    goto/16 :goto_10

    .line 1011
    .line 1012
    :pswitch_28
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    check-cast v5, Ljava/util/List;

    .line 1017
    .line 1018
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 1019
    .line 1020
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    if-eqz v10, :cond_11

    .line 1025
    .line 1026
    shl-int/lit8 v13, v13, 0x3

    .line 1027
    .line 1028
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v11

    .line 1032
    mul-int/lit8 v11, v11, 0x9

    .line 1033
    .line 1034
    rsub-int v11, v11, 0x160

    .line 1035
    .line 1036
    ushr-int/lit8 v11, v11, 0x6

    .line 1037
    .line 1038
    mul-int/2addr v10, v11

    .line 1039
    move v11, v7

    .line 1040
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v12

    .line 1044
    if-ge v11, v12, :cond_13

    .line 1045
    .line 1046
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v12

    .line 1050
    check-cast v12, Lmec;

    .line 1051
    .line 1052
    invoke-static {v12}, Lmej;->C(Lmec;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v12

    .line 1056
    add-int/2addr v10, v12

    .line 1057
    add-int/lit8 v11, v11, 0x1

    .line 1058
    .line 1059
    goto :goto_7

    .line 1060
    :pswitch_29
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    check-cast v5, Ljava/util/List;

    .line 1065
    .line 1066
    invoke-direct {v0, v2}, Lmft;->t(I)Lmga;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v10

    .line 1070
    sget-object v11, Lmgb;->a:Ljava/lang/Class;

    .line 1071
    .line 1072
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v11

    .line 1076
    if-nez v11, :cond_7

    .line 1077
    .line 1078
    move v12, v7

    .line 1079
    goto :goto_a

    .line 1080
    :cond_7
    shl-int/lit8 v13, v13, 0x3

    .line 1081
    .line 1082
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v12

    .line 1086
    mul-int/lit8 v12, v12, 0x9

    .line 1087
    .line 1088
    rsub-int v12, v12, 0x160

    .line 1089
    .line 1090
    ushr-int/lit8 v12, v12, 0x6

    .line 1091
    .line 1092
    mul-int/2addr v12, v11

    .line 1093
    move v13, v7

    .line 1094
    :goto_8
    if-ge v13, v11, :cond_9

    .line 1095
    .line 1096
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v14

    .line 1100
    instance-of v15, v14, Lmfk;

    .line 1101
    .line 1102
    if-eqz v15, :cond_8

    .line 1103
    .line 1104
    check-cast v14, Lmfk;

    .line 1105
    .line 1106
    invoke-virtual {v14}, Lmfk;->a()I

    .line 1107
    .line 1108
    .line 1109
    move-result v14

    .line 1110
    goto :goto_9

    .line 1111
    :cond_8
    check-cast v14, Lmdr;

    .line 1112
    .line 1113
    invoke-static {v14, v10}, Lmgb;->b(Lmdr;Lmga;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v14

    .line 1117
    :goto_9
    add-int/2addr v12, v14

    .line 1118
    add-int/lit8 v13, v13, 0x1

    .line 1119
    .line 1120
    goto :goto_8

    .line 1121
    :cond_9
    :goto_a
    add-int/2addr v9, v12

    .line 1122
    goto/16 :goto_19

    .line 1123
    .line 1124
    :pswitch_2a
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    check-cast v5, Ljava/util/List;

    .line 1129
    .line 1130
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 1131
    .line 1132
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1133
    .line 1134
    .line 1135
    move-result v10

    .line 1136
    if-nez v10, :cond_a

    .line 1137
    .line 1138
    move v11, v7

    .line 1139
    goto :goto_f

    .line 1140
    :cond_a
    shl-int/lit8 v13, v13, 0x3

    .line 1141
    .line 1142
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v11

    .line 1146
    mul-int/lit8 v11, v11, 0x9

    .line 1147
    .line 1148
    instance-of v12, v5, Lmfl;

    .line 1149
    .line 1150
    rsub-int v11, v11, 0x160

    .line 1151
    .line 1152
    ushr-int/lit8 v11, v11, 0x6

    .line 1153
    .line 1154
    mul-int/2addr v11, v10

    .line 1155
    if-eqz v12, :cond_c

    .line 1156
    .line 1157
    check-cast v5, Lmfl;

    .line 1158
    .line 1159
    move v12, v7

    .line 1160
    :goto_b
    if-ge v12, v10, :cond_e

    .line 1161
    .line 1162
    invoke-interface {v5}, Lmfl;->c()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v13

    .line 1166
    instance-of v14, v13, Lmec;

    .line 1167
    .line 1168
    if-eqz v14, :cond_b

    .line 1169
    .line 1170
    check-cast v13, Lmec;

    .line 1171
    .line 1172
    invoke-static {v13}, Lmej;->C(Lmec;)I

    .line 1173
    .line 1174
    .line 1175
    move-result v13

    .line 1176
    goto :goto_c

    .line 1177
    :cond_b
    check-cast v13, Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-static {v13}, Lmej;->H(Ljava/lang/String;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v13

    .line 1183
    :goto_c
    add-int/2addr v11, v13

    .line 1184
    add-int/lit8 v12, v12, 0x1

    .line 1185
    .line 1186
    goto :goto_b

    .line 1187
    :cond_c
    move v12, v7

    .line 1188
    :goto_d
    if-ge v12, v10, :cond_e

    .line 1189
    .line 1190
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v13

    .line 1194
    instance-of v14, v13, Lmec;

    .line 1195
    .line 1196
    if-eqz v14, :cond_d

    .line 1197
    .line 1198
    check-cast v13, Lmec;

    .line 1199
    .line 1200
    invoke-static {v13}, Lmej;->C(Lmec;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v13

    .line 1204
    goto :goto_e

    .line 1205
    :cond_d
    check-cast v13, Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-static {v13}, Lmej;->H(Ljava/lang/String;)I

    .line 1208
    .line 1209
    .line 1210
    move-result v13

    .line 1211
    :goto_e
    add-int/2addr v11, v13

    .line 1212
    add-int/lit8 v12, v12, 0x1

    .line 1213
    .line 1214
    goto :goto_d

    .line 1215
    :cond_e
    :goto_f
    add-int/2addr v9, v11

    .line 1216
    goto/16 :goto_19

    .line 1217
    .line 1218
    :pswitch_2b
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    check-cast v5, Ljava/util/List;

    .line 1223
    .line 1224
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 1225
    .line 1226
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    if-eqz v5, :cond_f

    .line 1231
    .line 1232
    shl-int/lit8 v13, v13, 0x3

    .line 1233
    .line 1234
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1235
    .line 1236
    .line 1237
    move-result v10

    .line 1238
    mul-int/lit8 v10, v10, 0x9

    .line 1239
    .line 1240
    rsub-int v10, v10, 0x160

    .line 1241
    .line 1242
    ushr-int/lit8 v10, v10, 0x6

    .line 1243
    .line 1244
    add-int/lit8 v10, v10, 0x1

    .line 1245
    .line 1246
    mul-int/2addr v5, v10

    .line 1247
    goto/16 :goto_18

    .line 1248
    .line 1249
    :pswitch_2c
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    check-cast v5, Ljava/util/List;

    .line 1254
    .line 1255
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 1256
    .line 1257
    invoke-static {v13, v5}, La;->cl(ILjava/util/List;)I

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    goto/16 :goto_18

    .line 1262
    .line 1263
    :pswitch_2d
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    check-cast v5, Ljava/util/List;

    .line 1268
    .line 1269
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 1270
    .line 1271
    invoke-static {v13, v5}, La;->cm(ILjava/util/List;)I

    .line 1272
    .line 1273
    .line 1274
    move-result v5

    .line 1275
    goto/16 :goto_18

    .line 1276
    .line 1277
    :pswitch_2e
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    check-cast v5, Ljava/util/List;

    .line 1282
    .line 1283
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 1284
    .line 1285
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1286
    .line 1287
    .line 1288
    move-result v10

    .line 1289
    if-eqz v10, :cond_f

    .line 1290
    .line 1291
    shl-int/lit8 v13, v13, 0x3

    .line 1292
    .line 1293
    invoke-static {v5}, Lmgb;->i(Ljava/util/List;)I

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1298
    .line 1299
    .line 1300
    move-result v11

    .line 1301
    goto :goto_10

    .line 1302
    :pswitch_2f
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, Ljava/util/List;

    .line 1307
    .line 1308
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 1309
    .line 1310
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v10

    .line 1314
    if-nez v10, :cond_10

    .line 1315
    .line 1316
    :cond_f
    move v5, v7

    .line 1317
    goto/16 :goto_18

    .line 1318
    .line 1319
    :cond_10
    shl-int/lit8 v13, v13, 0x3

    .line 1320
    .line 1321
    invoke-static {v5}, Lmgb;->j(Ljava/util/List;)I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1326
    .line 1327
    .line 1328
    move-result v11

    .line 1329
    :goto_10
    mul-int/lit8 v11, v11, 0x9

    .line 1330
    .line 1331
    rsub-int v11, v11, 0x160

    .line 1332
    .line 1333
    ushr-int/lit8 v11, v11, 0x6

    .line 1334
    .line 1335
    mul-int/2addr v10, v11

    .line 1336
    add-int/2addr v5, v10

    .line 1337
    goto/16 :goto_18

    .line 1338
    .line 1339
    :pswitch_30
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    check-cast v5, Ljava/util/List;

    .line 1344
    .line 1345
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 1346
    .line 1347
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v10

    .line 1351
    if-nez v10, :cond_12

    .line 1352
    .line 1353
    :cond_11
    move v10, v7

    .line 1354
    goto :goto_12

    .line 1355
    :cond_12
    shl-int/lit8 v13, v13, 0x3

    .line 1356
    .line 1357
    invoke-static {v5}, Lmgb;->j(Ljava/util/List;)I

    .line 1358
    .line 1359
    .line 1360
    move-result v10

    .line 1361
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1366
    .line 1367
    .line 1368
    move-result v11

    .line 1369
    mul-int/lit8 v11, v11, 0x9

    .line 1370
    .line 1371
    rsub-int v11, v11, 0x160

    .line 1372
    .line 1373
    ushr-int/lit8 v11, v11, 0x6

    .line 1374
    .line 1375
    mul-int/2addr v5, v11

    .line 1376
    :goto_11
    add-int/2addr v10, v5

    .line 1377
    :cond_13
    :goto_12
    add-int/2addr v9, v10

    .line 1378
    goto/16 :goto_19

    .line 1379
    .line 1380
    :pswitch_31
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    check-cast v5, Ljava/util/List;

    .line 1385
    .line 1386
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 1387
    .line 1388
    invoke-static {v13, v5}, La;->cl(ILjava/util/List;)I

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    goto/16 :goto_18

    .line 1393
    .line 1394
    :pswitch_32
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    check-cast v5, Ljava/util/List;

    .line 1399
    .line 1400
    sget-object v10, Lmgb;->a:Ljava/lang/Class;

    .line 1401
    .line 1402
    invoke-static {v13, v5}, La;->cm(ILjava/util/List;)I

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    goto/16 :goto_18

    .line 1407
    .line 1408
    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-eqz v5, :cond_17

    .line 1413
    .line 1414
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    check-cast v5, Lmfq;

    .line 1419
    .line 1420
    invoke-direct {v0, v2}, Lmft;->t(I)Lmga;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v10

    .line 1424
    invoke-static {v13, v5, v10}, Lmgb;->a(ILmfq;Lmga;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    goto/16 :goto_18

    .line 1429
    .line 1430
    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_15

    .line 1435
    .line 1436
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1437
    .line 1438
    .line 1439
    move-result-wide v10

    .line 1440
    invoke-static {v13, v10, v11}, La;->cp(IJ)I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    goto/16 :goto_14

    .line 1445
    .line 1446
    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    if-eqz v5, :cond_15

    .line 1451
    .line 1452
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    invoke-static {v13, v0}, La;->co(II)I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    goto/16 :goto_14

    .line 1461
    .line 1462
    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    if-eqz v5, :cond_16

    .line 1467
    .line 1468
    shl-int/lit8 v13, v13, 0x3

    .line 1469
    .line 1470
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    goto/16 :goto_13

    .line 1475
    .line 1476
    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    if-eqz v5, :cond_16

    .line 1481
    .line 1482
    shl-int/lit8 v13, v13, 0x3

    .line 1483
    .line 1484
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    goto/16 :goto_15

    .line 1489
    .line 1490
    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    if-eqz v5, :cond_15

    .line 1495
    .line 1496
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    invoke-static {v13, v0}, Lmej;->D(II)I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    goto/16 :goto_14

    .line 1505
    .line 1506
    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    if-eqz v5, :cond_15

    .line 1511
    .line 1512
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    invoke-static {v13, v0}, Lmej;->I(II)I

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    goto/16 :goto_14

    .line 1521
    .line 1522
    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    if-eqz v5, :cond_15

    .line 1527
    .line 1528
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, Lmec;

    .line 1533
    .line 1534
    invoke-static {v13, v0}, Lmej;->B(ILmec;)I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    goto/16 :goto_14

    .line 1539
    .line 1540
    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    if-eqz v5, :cond_17

    .line 1545
    .line 1546
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    invoke-direct {v0, v2}, Lmft;->t(I)Lmga;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v10

    .line 1554
    invoke-static {v13, v5, v10}, Lmgb;->c(ILjava/lang/Object;Lmga;)I

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    goto/16 :goto_18

    .line 1559
    .line 1560
    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    if-eqz v5, :cond_15

    .line 1565
    .line 1566
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    instance-of v5, v0, Lmec;

    .line 1571
    .line 1572
    if-eqz v5, :cond_14

    .line 1573
    .line 1574
    check-cast v0, Lmec;

    .line 1575
    .line 1576
    invoke-static {v13, v0}, Lmej;->B(ILmec;)I

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    goto :goto_14

    .line 1581
    :cond_14
    check-cast v0, Ljava/lang/String;

    .line 1582
    .line 1583
    invoke-static {v13, v0}, Lmej;->G(ILjava/lang/String;)I

    .line 1584
    .line 1585
    .line 1586
    move-result v0

    .line 1587
    goto :goto_14

    .line 1588
    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-eqz v5, :cond_16

    .line 1593
    .line 1594
    shl-int/lit8 v13, v13, 0x3

    .line 1595
    .line 1596
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    mul-int/lit8 v0, v0, 0x9

    .line 1601
    .line 1602
    rsub-int v0, v0, 0x160

    .line 1603
    .line 1604
    ushr-int/lit8 v0, v0, 0x6

    .line 1605
    .line 1606
    add-int/lit8 v0, v0, 0x1

    .line 1607
    .line 1608
    goto :goto_16

    .line 1609
    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    if-eqz v5, :cond_16

    .line 1614
    .line 1615
    shl-int/lit8 v13, v13, 0x3

    .line 1616
    .line 1617
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    goto :goto_15

    .line 1622
    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v5

    .line 1626
    if-eqz v5, :cond_16

    .line 1627
    .line 1628
    shl-int/lit8 v13, v13, 0x3

    .line 1629
    .line 1630
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    :goto_13
    mul-int/lit8 v0, v0, 0x9

    .line 1635
    .line 1636
    rsub-int v0, v0, 0x160

    .line 1637
    .line 1638
    ushr-int/lit8 v0, v0, 0x6

    .line 1639
    .line 1640
    add-int/lit8 v0, v0, 0x8

    .line 1641
    .line 1642
    goto :goto_16

    .line 1643
    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_15

    .line 1648
    .line 1649
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    invoke-static {v13, v0}, Lmej;->E(II)I

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    goto :goto_14

    .line 1658
    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    if-eqz v5, :cond_15

    .line 1663
    .line 1664
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v10

    .line 1668
    invoke-static {v13, v10, v11}, La;->cq(IJ)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    goto :goto_14

    .line 1673
    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v5

    .line 1677
    if-eqz v5, :cond_15

    .line 1678
    .line 1679
    invoke-virtual {v6, v1, v14, v15}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v10

    .line 1683
    invoke-static {v13, v10, v11}, La;->cq(IJ)I

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    :goto_14
    add-int/2addr v9, v0

    .line 1688
    :cond_15
    move-object/from16 v0, p0

    .line 1689
    .line 1690
    goto :goto_19

    .line 1691
    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v5

    .line 1695
    if-eqz v5, :cond_16

    .line 1696
    .line 1697
    shl-int/lit8 v13, v13, 0x3

    .line 1698
    .line 1699
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    :goto_15
    mul-int/lit8 v0, v0, 0x9

    .line 1704
    .line 1705
    rsub-int v0, v0, 0x160

    .line 1706
    .line 1707
    ushr-int/lit8 v0, v0, 0x6

    .line 1708
    .line 1709
    add-int/lit8 v0, v0, 0x4

    .line 1710
    .line 1711
    :goto_16
    add-int/2addr v9, v0

    .line 1712
    :cond_16
    move-object/from16 v0, p0

    .line 1713
    .line 1714
    move-object/from16 v1, p1

    .line 1715
    .line 1716
    goto :goto_19

    .line 1717
    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    if-eqz v5, :cond_17

    .line 1722
    .line 1723
    shl-int/lit8 v13, v13, 0x3

    .line 1724
    .line 1725
    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 1726
    .line 1727
    .line 1728
    move-result v5

    .line 1729
    :goto_17
    mul-int/lit8 v5, v5, 0x9

    .line 1730
    .line 1731
    rsub-int v5, v5, 0x160

    .line 1732
    .line 1733
    ushr-int/lit8 v5, v5, 0x6

    .line 1734
    .line 1735
    add-int/lit8 v5, v5, 0x8

    .line 1736
    .line 1737
    :goto_18
    add-int/2addr v9, v5

    .line 1738
    :cond_17
    :goto_19
    add-int/lit8 v2, v2, 0x3

    .line 1739
    .line 1740
    goto/16 :goto_0

    .line 1741
    .line 1742
    :cond_18
    iget-object v2, v0, Lmft;->l:Lmgh;

    .line 1743
    .line 1744
    invoke-virtual {v2, v1}, Lmgh;->b(Ljava/lang/Object;)Lmgi;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    invoke-virtual {v2}, Lmgi;->a()I

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    add-int/2addr v9, v2

    .line 1753
    iget-boolean v0, v0, Lmft;->h:Z

    .line 1754
    .line 1755
    if-eqz v0, :cond_19

    .line 1756
    .line 1757
    invoke-static {v1}, Llxi;->f(Ljava/lang/Object;)Lmep;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    iget-object v0, v0, Lmep;->b:Lmge;

    .line 1762
    .line 1763
    invoke-virtual {v0}, Lmge;->size()I

    .line 1764
    .line 1765
    .line 1766
    move-result v1

    .line 1767
    if-lez v1, :cond_19

    .line 1768
    .line 1769
    invoke-virtual {v0, v7}, Lmge;->a(I)Ljava/util/Map$Entry;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    check-cast v0, Lmgc;

    .line 1774
    .line 1775
    iget-object v1, v0, Lmgc;->c:Layty;

    .line 1776
    .line 1777
    iget-object v0, v0, Lmgc;->a:Ljava/lang/Object;

    .line 1778
    .line 1779
    throw v11

    .line 1780
    :cond_19
    return v9

    .line 1781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lmft;->c:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v1, v3, :cond_3

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lmft;->p(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    ushr-int/lit8 v4, v3, 0x14

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    const/16 v5, 0x32

    .line 18
    .line 19
    if-le v4, v5, :cond_0

    .line 20
    .line 21
    const/16 v5, 0x45

    .line 22
    .line 23
    if-lt v4, v5, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-static {v3}, Lmft;->q(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const/16 v3, 0x25

    .line 30
    .line 31
    packed-switch v4, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 37
    .line 38
    invoke-static {p1, v5, v6}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 49
    .line 50
    invoke-static {p1, v5, v6}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 61
    .line 62
    invoke-static {p1, v5, v6}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 75
    .line 76
    invoke-static {p1, v5, v6}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    sget-object v5, Lmfg;->a:[B

    .line 81
    .line 82
    invoke-static {v3, v4}, La;->bl(J)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 89
    .line 90
    invoke-static {p1, v5, v6}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 97
    .line 98
    invoke-static {p1, v5, v6}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    sget-object v5, Lmfg;->a:[B

    .line 103
    .line 104
    invoke-static {v3, v4}, La;->bl(J)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 111
    .line 112
    invoke-static {p1, v5, v6}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 119
    .line 120
    invoke-static {p1, v5, v6}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 127
    .line 128
    invoke-static {p1, v5, v6}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 135
    .line 136
    invoke-static {p1, v5, v6}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 147
    .line 148
    invoke-static {p1, v5, v6}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_1

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    goto :goto_1

    .line 159
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 160
    .line 161
    invoke-static {p1, v5, v6}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    goto :goto_1

    .line 172
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 173
    .line 174
    invoke-static {p1, v5, v6}, Lmgo;->s(Ljava/lang/Object;J)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    sget-object v4, Lmfg;->a:[B

    .line 179
    .line 180
    invoke-static {v3}, La;->bk(Z)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    goto :goto_1

    .line 185
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 186
    .line 187
    invoke-static {p1, v5, v6}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto :goto_1

    .line 192
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 193
    .line 194
    invoke-static {p1, v5, v6}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    sget-object v5, Lmfg;->a:[B

    .line 199
    .line 200
    invoke-static {v3, v4}, La;->bl(J)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    goto :goto_1

    .line 205
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 206
    .line 207
    invoke-static {p1, v5, v6}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    goto :goto_1

    .line 212
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 213
    .line 214
    invoke-static {p1, v5, v6}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    sget-object v5, Lmfg;->a:[B

    .line 219
    .line 220
    invoke-static {v3, v4}, La;->bl(J)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    goto :goto_1

    .line 225
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 226
    .line 227
    invoke-static {p1, v5, v6}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    sget-object v5, Lmfg;->a:[B

    .line 232
    .line 233
    invoke-static {v3, v4}, La;->bl(J)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    goto :goto_1

    .line 238
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 239
    .line 240
    invoke-static {p1, v5, v6}, Lmgo;->b(Ljava/lang/Object;J)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    goto :goto_1

    .line 249
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 250
    .line 251
    invoke-static {p1, v5, v6}, Lmgo;->a(Ljava/lang/Object;J)D

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    sget-object v5, Lmfg;->a:[B

    .line 260
    .line 261
    invoke-static {v3, v4}, La;->bl(J)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :cond_1
    :goto_1
    add-int/2addr v2, v3

    .line 266
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_3
    iget v1, p0, Lmft;->k:I

    .line 271
    .line 272
    :goto_3
    iget-object v3, p0, Lmft;->i:[I

    .line 273
    .line 274
    array-length v4, v3

    .line 275
    if-ge v1, v4, :cond_5

    .line 276
    .line 277
    aget v3, v3, v1

    .line 278
    .line 279
    invoke-direct {p0, p1, v0, v3}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_4

    .line 284
    .line 285
    mul-int/lit8 v2, v2, 0x35

    .line 286
    .line 287
    invoke-direct {p0, v3}, Lmft;->p(I)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-static {v3}, Lmft;->q(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    invoke-static {p1, v3, v4}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    add-int/2addr v2, v3

    .line 304
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_5
    mul-int/lit8 v2, v2, 0x35

    .line 308
    .line 309
    iget-object v0, p0, Lmft;->l:Lmgh;

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Lmgh;->b(Ljava/lang/Object;)Lmgi;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    add-int/2addr v2, v0

    .line 320
    iget-boolean p0, p0, Lmft;->h:Z

    .line 321
    .line 322
    if-eqz p0, :cond_6

    .line 323
    .line 324
    mul-int/lit8 v2, v2, 0x35

    .line 325
    .line 326
    invoke-static {p1}, Llxi;->f(Ljava/lang/Object;)Lmep;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0}, Lmep;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    add-int/2addr v2, p0

    .line 335
    :cond_6
    return v2

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmft;->g:Lmfq;

    .line 2
    .line 3
    check-cast p0, Lmeu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmeu;->w()Lmeu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lmft;->J(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, Lmeu;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lmeu;

    .line 14
    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lmeu;->F(I)V

    .line 19
    .line 20
    .line 21
    iput v1, v0, Lmeu;->memoizedHashCode:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lmeu;->D()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lmft;->c:[I

    .line 27
    .line 28
    :goto_0
    array-length v2, v0

    .line 29
    if-ge v1, v2, :cond_4

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lmft;->p(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Lmft;->q(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    ushr-int/lit8 v2, v2, 0x14

    .line 40
    .line 41
    and-int/lit16 v2, v2, 0xff

    .line 42
    .line 43
    const/16 v5, 0x9

    .line 44
    .line 45
    if-eq v2, v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x3c

    .line 48
    .line 49
    if-eq v2, v5, :cond_1

    .line 50
    .line 51
    const/16 v5, 0x44

    .line 52
    .line 53
    if-eq v2, v5, :cond_1

    .line 54
    .line 55
    packed-switch v2, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_0
    sget-object v2, Lmft;->b:Lsun/misc/Unsafe;

    .line 60
    .line 61
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    move-object v6, v5

    .line 68
    check-cast v6, Lmfn;

    .line 69
    .line 70
    invoke-virtual {v6}, Lmfn;->c()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {p1, v3, v4}, Llxi;->e(Ljava/lang/Object;J)Lmff;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Lmff;->b()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-direct {p0, v1}, Lmft;->l(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-direct {p0, p1, v2, v1}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lmft;->t(I)Lmga;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v5, Lmft;->b:Lsun/misc/Unsafe;

    .line 100
    .line 101
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v2, v3}, Lmga;->e(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-direct {p0, v1}, Lmft;->t(I)Lmga;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v5, Lmft;->b:Lsun/misc/Unsafe;

    .line 120
    .line 121
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2, v3}, Lmga;->e(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object v0, p0, Lmft;->l:Lmgh;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lmgh;->c(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-boolean p0, p0, Lmft;->h:Z

    .line 137
    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-static {p1}, Llxi;->g(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lmft;->y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lmfg;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lmft;->c:[I

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_4

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lmft;->p(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lmft;->q(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-direct {p0, v0}, Lmft;->l(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    ushr-int/lit8 v1, v1, 0x14

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lmft;->A(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :pswitch_1
    invoke-direct {p0, p2, v4, v0}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {p2, v2, v3}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1, v2, v3, v1}, Lmgo;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v4, v0}, Lmft;->C(Ljava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lmft;->A(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :pswitch_3
    invoke-direct {p0, p2, v4, v0}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-static {p2, v2, v3}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p1, v2, v3, v1}, Lmgo;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, v4, v0}, Lmft;->C(Ljava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_4
    sget-object v1, Lmgb;->a:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-static {p1, v2, v3}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p2, v2, v3}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, v4}, Llxi;->q(Ljava/lang/Object;Ljava/lang/Object;)Lmfn;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {p1, v2, v3, v1}, Lmgo;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :pswitch_5
    invoke-static {p1, v2, v3}, Llxi;->e(Ljava/lang/Object;J)Lmff;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {p2, v2, v3}, Llxi;->e(Ljava/lang/Object;J)Lmff;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v1}, Lmff;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-interface {v4}, Lmff;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-lez v5, :cond_1

    .line 116
    .line 117
    if-lez v6, :cond_1

    .line 118
    .line 119
    invoke-interface {v1}, Lmff;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_0

    .line 124
    .line 125
    add-int/2addr v6, v5

    .line 126
    invoke-interface {v1, v6}, Lmff;->e(I)Lmff;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_0
    invoke-interface {v1, v4}, Lmff;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    :cond_1
    if-gtz v5, :cond_2

    .line 134
    .line 135
    move-object v1, v4

    .line 136
    :cond_2
    invoke-static {p1, v2, v3, v1}, Lmgo;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lmft;->z(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :pswitch_7
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    invoke-static {p2, v2, v3}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-static {p1, v2, v3, v4, v5}, Lmgo;->p(Ljava/lang/Object;JJ)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :pswitch_8
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    invoke-static {p2, v2, v3}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {p1, v2, v3, v1}, Lmgo;->o(Ljava/lang/Object;JI)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_9
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    invoke-static {p2, v2, v3}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    invoke-static {p1, v2, v3, v4, v5}, Lmgo;->p(Ljava/lang/Object;JJ)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_a
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    invoke-static {p2, v2, v3}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {p1, v2, v3, v1}, Lmgo;->o(Ljava/lang/Object;JI)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :pswitch_b
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_3

    .line 223
    .line 224
    invoke-static {p2, v2, v3}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {p1, v2, v3, v1}, Lmgo;->o(Ljava/lang/Object;JI)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_c
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_3

    .line 241
    .line 242
    invoke-static {p2, v2, v3}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-static {p1, v2, v3, v1}, Lmgo;->o(Ljava/lang/Object;JI)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_d
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_3

    .line 259
    .line 260
    invoke-static {p2, v2, v3}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {p1, v2, v3, v1}, Lmgo;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lmft;->z(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_f
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_3

    .line 282
    .line 283
    invoke-static {p2, v2, v3}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {p1, v2, v3, v1}, Lmgo;->q(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_10
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_3

    .line 300
    .line 301
    invoke-static {p2, v2, v3}, Lmgo;->s(Ljava/lang/Object;J)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-static {p1, v2, v3, v1}, Lmgo;->j(Ljava/lang/Object;JZ)V

    .line 306
    .line 307
    .line 308
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_11
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_3

    .line 318
    .line 319
    invoke-static {p2, v2, v3}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {p1, v2, v3, v1}, Lmgo;->o(Ljava/lang/Object;JI)V

    .line 324
    .line 325
    .line 326
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :pswitch_12
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_3

    .line 335
    .line 336
    invoke-static {p2, v2, v3}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    invoke-static {p1, v2, v3, v4, v5}, Lmgo;->p(Ljava/lang/Object;JJ)V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :pswitch_13
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_3

    .line 352
    .line 353
    invoke-static {p2, v2, v3}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {p1, v2, v3, v1}, Lmgo;->o(Ljava/lang/Object;JI)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :pswitch_14
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_3

    .line 369
    .line 370
    invoke-static {p2, v2, v3}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    invoke-static {p1, v2, v3, v4, v5}, Lmgo;->p(Ljava/lang/Object;JJ)V

    .line 375
    .line 376
    .line 377
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :pswitch_15
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_3

    .line 386
    .line 387
    invoke-static {p2, v2, v3}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 388
    .line 389
    .line 390
    move-result-wide v4

    .line 391
    invoke-static {p1, v2, v3, v4, v5}, Lmgo;->p(Ljava/lang/Object;JJ)V

    .line 392
    .line 393
    .line 394
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_16
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_3

    .line 403
    .line 404
    invoke-static {p2, v2, v3}, Lmgo;->b(Ljava/lang/Object;J)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {p1, v2, v3, v1}, Lmgo;->n(Ljava/lang/Object;JF)V

    .line 409
    .line 410
    .line 411
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :pswitch_17
    invoke-direct {p0, p2, v0}, Lmft;->G(Ljava/lang/Object;I)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_3

    .line 420
    .line 421
    invoke-static {p2, v2, v3}, Lmgo;->a(Ljava/lang/Object;J)D

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    invoke-static {p1, v2, v3, v4, v5}, Lmgo;->m(Ljava/lang/Object;JD)V

    .line 426
    .line 427
    .line 428
    invoke-direct {p0, p1, v0}, Lmft;->B(Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_4
    iget-object v0, p0, Lmft;->l:Lmgh;

    .line 436
    .line 437
    invoke-static {v0, p1, p2}, Lmgb;->h(Lmgh;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-boolean p0, p0, Lmft;->h:Z

    .line 441
    .line 442
    if-eqz p0, :cond_5

    .line 443
    .line 444
    invoke-static {p1, p2}, Lmgb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_5
    return-void

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lmft;->c:[I

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lmft;->p(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    ushr-int/lit8 v3, v2, 0x14

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 15
    .line 16
    const/16 v4, 0x32

    .line 17
    .line 18
    if-le v3, v4, :cond_0

    .line 19
    .line 20
    const/16 v4, 0x45

    .line 21
    .line 22
    if-lt v3, v4, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-static {v2}, Lmft;->q(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_0
    invoke-direct {p0, p1, p2, v1}, Lmft;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    invoke-static {p1, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p2, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lmgb;->a:Ljava/lang/Class;

    .line 48
    .line 49
    invoke-static {v2, v3}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :pswitch_1
    invoke-static {p1, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lmgb;->a:Ljava/lang/Class;

    .line 66
    .line 67
    invoke-static {v2, v3}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {p1, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Lmgb;->a:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-static {v2, v3}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_1
    if-nez v2, :cond_1

    .line 87
    .line 88
    return v0

    .line 89
    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-static {p1, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {p2, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v4, Lmgb;->a:Ljava/lang/Class;

    .line 104
    .line 105
    invoke-static {v2, v3}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    invoke-static {p1, v4, v5}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-static {p2, v4, v5}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    cmp-long v2, v2, v4

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-static {p1, v4, v5}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {p2, v4, v5}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-ne v2, v3, :cond_6

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-static {p1, v4, v5}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-static {p2, v4, v5}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    cmp-long v2, v2, v4

    .line 166
    .line 167
    if-nez v2, :cond_6

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    invoke-static {p1, v4, v5}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {p2, v4, v5}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-ne v2, v3, :cond_6

    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    invoke-static {p1, v4, v5}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-static {p2, v4, v5}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-ne v2, v3, :cond_6

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    invoke-static {p1, v4, v5}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-static {p2, v4, v5}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ne v2, v3, :cond_6

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    invoke-static {p1, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {p2, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v4, Lmgb;->a:Ljava/lang/Class;

    .line 240
    .line 241
    invoke-static {v2, v3}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_6

    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_6

    .line 254
    .line 255
    invoke-static {p1, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {p2, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v4, Lmgb;->a:Ljava/lang/Class;

    .line 264
    .line 265
    invoke-static {v2, v3}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_6

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_6

    .line 278
    .line 279
    invoke-static {p1, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {p2, v4, v5}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget-object v4, Lmgb;->a:Ljava/lang/Class;

    .line 288
    .line 289
    invoke-static {v2, v3}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_6

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_6

    .line 302
    .line 303
    invoke-static {p1, v4, v5}, Lmgo;->s(Ljava/lang/Object;J)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-static {p2, v4, v5}, Lmgo;->s(Ljava/lang/Object;J)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-ne v2, v3, :cond_6

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_6

    .line 320
    .line 321
    invoke-static {p1, v4, v5}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-static {p2, v4, v5}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-ne v2, v3, :cond_6

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_6

    .line 338
    .line 339
    invoke-static {p1, v4, v5}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-static {p2, v4, v5}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v4

    .line 347
    cmp-long v2, v2, v4

    .line 348
    .line 349
    if-nez v2, :cond_6

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_6

    .line 357
    .line 358
    invoke-static {p1, v4, v5}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-static {p2, v4, v5}, Lmgo;->c(Ljava/lang/Object;J)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-ne v2, v3, :cond_6

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_6

    .line 374
    .line 375
    invoke-static {p1, v4, v5}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    invoke-static {p2, v4, v5}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v4

    .line 383
    cmp-long v2, v2, v4

    .line 384
    .line 385
    if-nez v2, :cond_6

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_6

    .line 393
    .line 394
    invoke-static {p1, v4, v5}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    invoke-static {p2, v4, v5}, Lmgo;->d(Ljava/lang/Object;J)J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    cmp-long v2, v2, v4

    .line 403
    .line 404
    if-nez v2, :cond_6

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_6

    .line 412
    .line 413
    invoke-static {p1, v4, v5}, Lmgo;->b(Ljava/lang/Object;J)F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {p2, v4, v5}, Lmgo;->b(Ljava/lang/Object;J)F

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-ne v2, v3, :cond_6

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lmft;->F(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_6

    .line 437
    .line 438
    invoke-static {p1, v4, v5}, Lmgo;->a(Ljava/lang/Object;J)D

    .line 439
    .line 440
    .line 441
    move-result-wide v2

    .line 442
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    invoke-static {p2, v4, v5}, Lmgo;->a(Ljava/lang/Object;J)D

    .line 447
    .line 448
    .line 449
    move-result-wide v4

    .line 450
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    cmp-long v2, v2, v4

    .line 455
    .line 456
    if-nez v2, :cond_6

    .line 457
    .line 458
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_2
    iget v1, p0, Lmft;->k:I

    .line 463
    .line 464
    :goto_3
    iget-object v2, p0, Lmft;->i:[I

    .line 465
    .line 466
    array-length v3, v2

    .line 467
    if-ge v1, v3, :cond_4

    .line 468
    .line 469
    aget v2, v2, v1

    .line 470
    .line 471
    invoke-direct {p0, p1, p2, v2}, Lmft;->K(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_6

    .line 476
    .line 477
    invoke-direct {p0, p1, v0, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-nez v3, :cond_3

    .line 482
    .line 483
    invoke-direct {p0, v2}, Lmft;->p(I)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-static {v2}, Lmft;->q(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v2

    .line 491
    invoke-static {p1, v2, v3}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-static {p2, v2, v3}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    sget-object v3, Lmgb;->a:Ljava/lang/Class;

    .line 500
    .line 501
    invoke-static {v4, v2}, La;->bg(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_6

    .line 506
    .line 507
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_4
    iget-object v1, p0, Lmft;->l:Lmgh;

    .line 511
    .line 512
    invoke-virtual {v1, p1}, Lmgh;->b(Ljava/lang/Object;)Lmgi;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v1, p2}, Lmgh;->b(Ljava/lang/Object;)Lmgi;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_6

    .line 525
    .line 526
    iget-boolean p0, p0, Lmft;->h:Z

    .line 527
    .line 528
    if-eqz p0, :cond_5

    .line 529
    .line 530
    invoke-static {p1}, Llxi;->f(Ljava/lang/Object;)Lmep;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-static {p2}, Llxi;->f(Ljava/lang/Object;)Lmep;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-virtual {p0, p1}, Lmep;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    goto :goto_4

    .line 543
    :cond_5
    const/4 v0, 0x1

    .line 544
    :cond_6
    :goto_4
    return v0

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v7, v2

    .line 7
    move v6, v1

    .line 8
    :goto_0
    iget v3, p0, Lmft;->j:I

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-ge v2, v3, :cond_8

    .line 12
    .line 13
    iget-object v3, p0, Lmft;->i:[I

    .line 14
    .line 15
    aget v5, v3, v2

    .line 16
    .line 17
    invoke-direct {p0, v5}, Lmft;->p(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget-object v3, p0, Lmft;->c:[I

    .line 22
    .line 23
    add-int/lit8 v8, v5, 0x2

    .line 24
    .line 25
    aget v3, v3, v8

    .line 26
    .line 27
    and-int v8, v3, v1

    .line 28
    .line 29
    ushr-int/lit8 v3, v3, 0x14

    .line 30
    .line 31
    shl-int/2addr v4, v3

    .line 32
    if-eq v8, v6, :cond_1

    .line 33
    .line 34
    if-eq v8, v1, :cond_0

    .line 35
    .line 36
    int-to-long v6, v8

    .line 37
    sget-object v3, Lmft;->b:Lsun/misc/Unsafe;

    .line 38
    .line 39
    invoke-virtual {v3, p1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    :cond_0
    move v6, v8

    .line 44
    :cond_1
    const/high16 v3, 0x10000000

    .line 45
    .line 46
    and-int/2addr v3, v9

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move-object v3, p0

    .line 50
    move v8, v4

    .line 51
    move-object v4, p1

    .line 52
    invoke-direct/range {v3 .. v8}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_a

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v3, p0

    .line 60
    move v8, v4

    .line 61
    move-object v4, p1

    .line 62
    :goto_1
    ushr-int/lit8 p0, v9, 0x14

    .line 63
    .line 64
    and-int/lit16 p0, p0, 0xff

    .line 65
    .line 66
    const/16 p1, 0x9

    .line 67
    .line 68
    if-eq p0, p1, :cond_6

    .line 69
    .line 70
    const/16 p1, 0x11

    .line 71
    .line 72
    if-eq p0, p1, :cond_6

    .line 73
    .line 74
    const/16 p1, 0x1b

    .line 75
    .line 76
    if-eq p0, p1, :cond_4

    .line 77
    .line 78
    const/16 p1, 0x3c

    .line 79
    .line 80
    if-eq p0, p1, :cond_3

    .line 81
    .line 82
    const/16 p1, 0x44

    .line 83
    .line 84
    if-eq p0, p1, :cond_3

    .line 85
    .line 86
    const/16 p1, 0x31

    .line 87
    .line 88
    if-eq p0, p1, :cond_4

    .line 89
    .line 90
    const/16 p1, 0x32

    .line 91
    .line 92
    if-ne p0, p1, :cond_5

    .line 93
    .line 94
    invoke-static {v9}, Lmft;->q(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    invoke-static {v4, p0, p1}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lmfn;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    invoke-direct {v3, v5}, Lmft;->v(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Llxi;->r(Ljava/lang/Object;)Lsej;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object p0, p0, Lsej;->b:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    throw p0

    .line 122
    :cond_3
    invoke-direct {v3, v5}, Lmft;->l(I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-direct {v3, v4, p0, v5}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-direct {v3, v5}, Lmft;->t(I)Lmga;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v4, v9, p0}, Lmft;->I(Ljava/lang/Object;ILmga;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-static {v9}, Lmft;->q(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide p0

    .line 147
    invoke-static {v4, p0, p1}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_5

    .line 158
    .line 159
    invoke-direct {v3, v5}, Lmft;->t(I)Lmga;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    move v5, v0

    .line 164
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-ge v5, v8, :cond_5

    .line 169
    .line 170
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface {p1, v8}, Lmga;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_a

    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move-object p1, v4

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-direct/range {v3 .. v8}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    move-object p1, v4

    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    invoke-direct {v3, v5}, Lmft;->t(I)Lmga;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p1, v9, p0}, Lmft;->I(Ljava/lang/Object;ILmga;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_a

    .line 201
    .line 202
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    move-object p0, v3

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_8
    move-object v3, p0

    .line 208
    iget-boolean p0, v3, Lmft;->h:Z

    .line 209
    .line 210
    if-eqz p0, :cond_9

    .line 211
    .line 212
    invoke-static {p1}, Llxi;->f(Ljava/lang/Object;)Lmep;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Lmep;->f()V

    .line 217
    .line 218
    .line 219
    :cond_9
    move v0, v4

    .line 220
    :cond_a
    :goto_4
    return v0
.end method

.method final i(Ljava/lang/Object;[BIIILwjw;)I
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v10, p6

    .line 1
    invoke-static {v2}, Lmft;->y(Ljava/lang/Object;)V

    sget-object v1, Lmft;->b:Lsun/misc/Unsafe;

    move/from16 v14, p3

    const/4 v3, -0x1

    const v4, 0xfffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    const v16, 0xfffff

    :goto_0
    const-string v29, "Failed to parse the message."

    if-ge v14, v8, :cond_81

    add-int/lit8 v6, v14, 0x1

    move v12, v6

    const/16 p3, 0x0

    .line 2
    aget-byte v6, v7, v14

    if-gez v6, :cond_0

    .line 3
    invoke-static {v6, v7, v12, v10}, Lmdu;->k(I[BILwjw;)I

    move-result v12

    iget v6, v10, Lwjw;->a:I

    :cond_0
    ushr-int/lit8 v14, v6, 0x3

    .line 4
    iget v11, v0, Lmft;->e:I

    move/from16 v18, v6

    const/16 v20, 0x3

    if-le v14, v3, :cond_2

    .line 5
    div-int/lit8 v15, v15, 0x3

    if-lt v14, v11, :cond_1

    iget v3, v0, Lmft;->f:I

    if-gt v14, v3, :cond_1

    .line 6
    invoke-direct {v0, v14, v15}, Lmft;->o(II)I

    move-result v15

    goto :goto_1

    :cond_1
    const/4 v15, -0x1

    :goto_1
    const/4 v3, -0x1

    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    if-lt v14, v11, :cond_3

    .line 7
    iget v3, v0, Lmft;->f:I

    if-gt v14, v3, :cond_3

    const/4 v11, 0x0

    .line 8
    invoke-direct {v0, v14, v11}, Lmft;->o(II)I

    move-result v15

    const/4 v3, -0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    const/4 v3, -0x1

    const/4 v15, -0x1

    :goto_2
    if-ne v15, v3, :cond_4

    move/from16 v9, p5

    move-object v8, v1

    move-object v13, v2

    move/from16 v22, v4

    move/from16 v21, v5

    move-object v15, v10

    move/from16 v32, v11

    move v10, v12

    move v0, v14

    move/from16 v11, v18

    move-object v12, v7

    goto/16 :goto_44

    :cond_4
    and-int/lit8 v3, v18, 0x7

    .line 9
    iget-object v11, v0, Lmft;->c:[I

    add-int/lit8 v19, v15, 0x1

    .line 10
    aget v6, v11, v19

    ushr-int/lit8 v8, v6, 0x14

    invoke-static {v6}, Lmft;->q(I)J

    move-result-wide v21

    and-int/lit16 v8, v8, 0xff

    move-object/from16 v19, v11

    const/high16 v23, 0x20000000

    const-wide/16 v24, 0x1

    const-wide/16 v26, 0x0

    const-string v11, ""

    const-string v9, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v13, 0x11

    const/16 v31, 0x1

    if-gt v8, v13, :cond_16

    add-int/lit8 v13, v15, 0x2

    .line 11
    aget v13, v19, v13

    ushr-int/lit8 v19, v13, 0x14

    shl-int v19, v31, v19

    and-int v13, v13, v16

    move/from16 v28, v14

    if-eq v13, v4, :cond_7

    move/from16 v14, v16

    move/from16 v32, v15

    if-eq v4, v14, :cond_5

    int-to-long v14, v4

    .line 12
    invoke-virtual {v1, v2, v14, v15, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v14, 0xfffff

    :cond_5
    if-ne v13, v14, :cond_6

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    int-to-long v4, v13

    .line 13
    invoke-virtual {v1, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    :goto_3
    move v4, v13

    goto :goto_4

    :cond_7
    move/from16 v32, v15

    :goto_4
    packed-switch v8, :pswitch_data_0

    move-object v11, v1

    move-object v9, v2

    move/from16 v22, v4

    move/from16 v21, v5

    move v4, v12

    move/from16 v8, v18

    const/4 v1, 0x3

    move-object v12, v10

    move/from16 v10, v32

    if-ne v3, v1, :cond_15

    or-int v21, v21, v19

    .line 14
    invoke-direct {v0, v9, v10}, Lmft;->w(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 v14, v28, 0x3

    or-int/lit8 v6, v14, 0x4

    .line 15
    invoke-direct {v0, v10}, Lmft;->t(I)Lmga;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move-object v7, v12

    .line 16
    invoke-static/range {v1 .. v7}, Lmdu;->n(Ljava/lang/Object;Lmga;[BIIILwjw;)I

    move-result v14

    .line 17
    invoke-direct {v0, v9, v10, v1}, Lmft;->D(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_0
    if-nez v3, :cond_8

    or-int v5, v5, v19

    .line 18
    invoke-static {v7, v12, v10}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v8, v10, Lwjw;->b:J

    .line 19
    sget v3, Lmef;->f:I

    ushr-long v11, v8, v31

    and-long v8, v8, v24

    neg-long v8, v8

    xor-long/2addr v11, v8

    move-wide/from16 v38, v21

    move/from16 v22, v4

    move-wide/from16 v3, v38

    move/from16 v21, v5

    move-wide v5, v11

    move/from16 v8, v18

    .line 20
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v6, p4

    move-object v7, v0

    move-object v13, v2

    move v11, v8

    goto/16 :goto_e

    :cond_8
    move/from16 v22, v4

    move/from16 v21, v5

    move/from16 v8, v18

    move-object v11, v1

    move-object v9, v2

    goto/16 :goto_5

    :pswitch_1
    move-object v11, v1

    move-object v9, v2

    move/from16 v8, v18

    move-wide/from16 v1, v21

    move/from16 v22, v4

    move/from16 v21, v5

    if-nez v3, :cond_a

    or-int v21, v21, v19

    .line 21
    invoke-static {v7, v12, v10}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v10, Lwjw;->a:I

    .line 22
    sget v4, Lmef;->f:I

    ushr-int/lit8 v4, v3, 0x1

    and-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    xor-int/2addr v4, v3

    .line 23
    invoke-virtual {v11, v9, v1, v2, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v6, v11

    move v11, v8

    move-object v8, v6

    move/from16 v6, p4

    move-object v7, v0

    goto/16 :goto_7

    :pswitch_2
    move-object v11, v1

    move-object v9, v2

    move/from16 v8, v18

    move-wide/from16 v1, v21

    move/from16 v22, v4

    move/from16 v21, v5

    if-nez v3, :cond_a

    .line 24
    invoke-static {v7, v12, v10}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v10, Lwjw;->a:I

    move/from16 v4, v32

    .line 25
    invoke-direct {v0, v4}, Lmft;->s(I)Lmez;

    move-result-object v5

    const/high16 v12, -0x80000000

    and-int/2addr v6, v12

    if-eqz v6, :cond_9

    if-eqz v5, :cond_9

    invoke-interface {v5, v3}, Lmez;->a(I)Z

    move-result v5

    if-nez v5, :cond_9

    .line 26
    invoke-static {v9}, Lmft;->c(Ljava/lang/Object;)Lmgi;

    move-result-object v1

    int-to-long v2, v3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lmgi;->d(ILjava/lang/Object;)V

    goto :goto_6

    :cond_9
    or-int v21, v21, v19

    .line 27
    invoke-virtual {v11, v9, v1, v2, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_6

    :cond_a
    :goto_5
    move v4, v12

    move/from16 v10, v32

    goto/16 :goto_10

    :pswitch_3
    move-object v11, v1

    move-object v9, v2

    move/from16 v8, v18

    move-wide/from16 v1, v21

    move/from16 v22, v4

    move/from16 v21, v5

    move/from16 v4, v32

    const/4 v5, 0x2

    if-ne v3, v5, :cond_b

    or-int v21, v21, v19

    .line 28
    invoke-static {v7, v12, v10}, Lmdu;->d([BILwjw;)I

    move-result v14

    iget-object v3, v10, Lwjw;->d:Ljava/lang/Object;

    .line 29
    invoke-virtual {v11, v9, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_6
    move-object v6, v11

    move v11, v8

    move-object v8, v6

    move/from16 v6, p4

    move-object v7, v0

    move/from16 v32, v4

    :goto_7
    move-object v13, v9

    goto/16 :goto_39

    :pswitch_4
    move-object v11, v1

    move-object v9, v2

    move/from16 v22, v4

    move/from16 v21, v5

    move/from16 v8, v18

    move/from16 v4, v32

    const/4 v5, 0x2

    if-ne v3, v5, :cond_b

    or-int v21, v21, v19

    .line 30
    invoke-direct {v0, v9, v4}, Lmft;->w(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    .line 31
    invoke-direct {v0, v4}, Lmft;->t(I)Lmga;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v10

    move v10, v4

    move v4, v12

    .line 32
    invoke-static/range {v1 .. v6}, Lmdu;->o(Ljava/lang/Object;Lmga;[BIILwjw;)I

    move-result v14

    .line 33
    invoke-direct {v0, v9, v10, v1}, Lmft;->D(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_f

    :cond_b
    move v10, v4

    move v4, v12

    goto/16 :goto_10

    :pswitch_5
    move-object v13, v1

    move/from16 v8, v18

    move-wide/from16 v1, v21

    move/from16 v22, v4

    move/from16 v21, v5

    move v4, v12

    const/4 v5, 0x2

    move-object v12, v10

    move/from16 v10, v32

    if-ne v3, v5, :cond_11

    and-int v6, v6, v23

    move-object/from16 v5, p1

    if-eqz v6, :cond_e

    .line 34
    invoke-static {v7, v4, v12}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v12, Lwjw;->a:I

    if-ltz v3, :cond_d

    or-int v21, v21, v19

    if-nez v3, :cond_c

    .line 35
    iput-object v11, v12, Lwjw;->d:Ljava/lang/Object;

    goto :goto_9

    .line 36
    :cond_c
    sget-object v4, Lmgu;->a:Lmgq;

    .line 37
    invoke-virtual {v4, v7, v14, v3}, Lmgq;->b([BII)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lwjw;->d:Ljava/lang/Object;

    goto :goto_8

    .line 38
    :cond_d
    new-instance v0, Lmfi;

    .line 39
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0

    .line 41
    :cond_e
    invoke-static {v7, v4, v12}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v12, Lwjw;->a:I

    if-ltz v3, :cond_10

    or-int v21, v21, v19

    if-nez v3, :cond_f

    .line 42
    iput-object v11, v12, Lwjw;->d:Ljava/lang/Object;

    goto :goto_9

    :cond_f
    new-instance v4, Ljava/lang/String;

    .line 43
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v7, v14, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v12, Lwjw;->d:Ljava/lang/Object;

    :goto_8
    add-int/2addr v14, v3

    .line 44
    :goto_9
    iget-object v3, v12, Lwjw;->d:Ljava/lang/Object;

    .line 45
    invoke-virtual {v13, v5, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    .line 46
    :cond_10
    new-instance v0, Lmfi;

    .line 47
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0

    :cond_11
    move-object/from16 v9, p1

    goto/16 :goto_c

    :pswitch_6
    move-object v13, v1

    move/from16 v8, v18

    move/from16 v38, v5

    move-object v5, v2

    move-wide/from16 v1, v21

    move/from16 v22, v4

    move/from16 v21, v38

    move v4, v12

    move-object v12, v10

    move/from16 v10, v32

    if-nez v3, :cond_13

    or-int v21, v21, v19

    .line 49
    invoke-static {v7, v4, v12}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v3, v12, Lwjw;->b:J

    cmp-long v3, v3, v26

    if-eqz v3, :cond_12

    move/from16 v3, v31

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    .line 50
    :goto_a
    invoke-static {v5, v1, v2, v3}, Lmgo;->j(Ljava/lang/Object;JZ)V

    goto :goto_b

    :pswitch_7
    move-object v13, v1

    move/from16 v8, v18

    const/4 v9, 0x5

    move/from16 v38, v5

    move-object v5, v2

    move-wide/from16 v1, v21

    move/from16 v22, v4

    move/from16 v21, v38

    move v4, v12

    move/from16 v10, v32

    if-ne v3, v9, :cond_13

    add-int/lit8 v14, v4, 0x4

    or-int v21, v21, v19

    .line 51
    invoke-static {v7, v4}, Lmdu;->c([BI)I

    move-result v3

    invoke-virtual {v13, v5, v1, v2, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_b
    move/from16 v6, p4

    move-object v7, v0

    move v11, v8

    move/from16 v32, v10

    move-object v8, v13

    move/from16 v0, v28

    move-object v13, v5

    goto/16 :goto_46

    :pswitch_8
    move-object v13, v1

    move/from16 v8, v18

    move/from16 v9, v31

    move/from16 v38, v5

    move-object v5, v2

    move-wide/from16 v1, v21

    move/from16 v22, v4

    move/from16 v21, v38

    move v4, v12

    move/from16 v10, v32

    if-ne v3, v9, :cond_13

    add-int/lit8 v14, v4, 0x8

    or-int v21, v21, v19

    .line 52
    sget v3, Lmdu;->a:I

    .line 53
    invoke-static {v7, v4}, La;->bQ([BI)J

    move-result-wide v5

    move-wide v3, v1

    move-object v1, v13

    move-object/from16 v2, p1

    .line 54
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_d

    :cond_13
    move-object v9, v5

    :goto_c
    move-object v11, v13

    goto/16 :goto_10

    :pswitch_9
    move-wide/from16 v38, v21

    move/from16 v21, v5

    move-wide/from16 v5, v38

    move/from16 v22, v4

    move v4, v12

    move/from16 v8, v18

    move-object v12, v10

    move/from16 v10, v32

    if-nez v3, :cond_14

    or-int v21, v21, v19

    .line 55
    invoke-static {v7, v4, v12}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v12, Lwjw;->a:I

    .line 56
    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_d

    :pswitch_a
    move-wide/from16 v38, v21

    move/from16 v21, v5

    move-wide/from16 v5, v38

    move/from16 v22, v4

    move v4, v12

    move/from16 v8, v18

    move-object v12, v10

    move/from16 v10, v32

    if-nez v3, :cond_14

    or-int v21, v21, v19

    .line 57
    invoke-static {v7, v4, v12}, Lmdu;->m([BILwjw;)I

    move-result v14

    move-wide v3, v5

    iget-wide v5, v12, Lwjw;->b:J

    .line 58
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_d
    move/from16 v6, p4

    move-object v7, v0

    move-object v13, v2

    move v11, v8

    move/from16 v32, v10

    :goto_e
    move/from16 v0, v28

    move-object v8, v1

    goto/16 :goto_46

    :cond_14
    move-object v11, v1

    move-object v9, v2

    goto :goto_10

    :pswitch_b
    move-object v11, v1

    move-object v9, v2

    move/from16 v8, v18

    move-wide/from16 v1, v21

    move/from16 v22, v4

    move/from16 v21, v5

    move v4, v12

    const/4 v5, 0x5

    move/from16 v10, v32

    if-ne v3, v5, :cond_15

    add-int/lit8 v14, v4, 0x4

    or-int v21, v21, v19

    .line 59
    invoke-static {v7, v4}, Lmdu;->b([BI)F

    move-result v3

    invoke-static {v9, v1, v2, v3}, Lmgo;->n(Ljava/lang/Object;JF)V

    goto :goto_f

    :pswitch_c
    move-object v11, v1

    move-object v9, v2

    move/from16 v8, v18

    move-wide/from16 v1, v21

    move/from16 v22, v4

    move/from16 v21, v5

    move v4, v12

    move/from16 v5, v31

    move/from16 v10, v32

    if-ne v3, v5, :cond_15

    add-int/lit8 v14, v4, 0x8

    or-int v21, v21, v19

    .line 60
    invoke-static {v7, v4}, Lmdu;->a([BI)D

    move-result-wide v3

    invoke-static {v9, v1, v2, v3, v4}, Lmgo;->m(Ljava/lang/Object;JD)V

    :goto_f
    move-object v6, v11

    move v11, v8

    move-object v8, v6

    move/from16 v6, p4

    move-object v7, v0

    move-object v13, v9

    move/from16 v32, v10

    goto/16 :goto_39

    :cond_15
    :goto_10
    move-object v0, v11

    move v11, v8

    move-object v8, v0

    move-object/from16 v12, p2

    move-object/from16 v15, p6

    move-object v13, v9

    move/from16 v32, v10

    move/from16 v0, v28

    move/from16 v9, p5

    move v10, v4

    goto/16 :goto_44

    :cond_16
    move/from16 v28, v14

    move v10, v15

    move-object v14, v1

    move/from16 v38, v12

    move-object v12, v2

    move-wide/from16 v1, v21

    move/from16 v22, v4

    move/from16 v21, v5

    move/from16 v4, v38

    const/16 v5, 0x1b

    if-ne v8, v5, :cond_1a

    const/4 v5, 0x2

    if-ne v3, v5, :cond_19

    .line 61
    invoke-virtual {v14, v12, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmff;

    .line 62
    invoke-interface {v6}, Lmff;->c()Z

    move-result v3

    if-nez v3, :cond_18

    .line 63
    invoke-interface {v6}, Lmff;->size()I

    move-result v3

    if-nez v3, :cond_17

    const/16 v7, 0xa

    goto :goto_11

    :cond_17
    shl-int/lit8 v7, v3, 0x1

    .line 64
    :goto_11
    invoke-interface {v6, v7}, Lmff;->e(I)Lmff;

    move-result-object v6

    .line 65
    invoke-virtual {v14, v12, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 66
    :cond_18
    invoke-direct {v0, v10}, Lmft;->t(I)Lmga;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v2, v18

    .line 67
    invoke-static/range {v1 .. v7}, Lmdu;->g(Lmga;I[BIILmff;Lwjw;)I

    move-result v1

    move-object v7, v0

    move v11, v2

    move v6, v5

    move/from16 v32, v10

    move-object v13, v12

    move-object v8, v14

    move/from16 v0, v28

    move v14, v1

    goto/16 :goto_46

    :cond_19
    move-object/from16 v5, p2

    move-object/from16 v7, p6

    move v15, v10

    move-object v13, v12

    move-object v6, v14

    move/from16 v11, v18

    move v12, v4

    goto/16 :goto_3a

    :cond_1a
    move/from16 v5, p4

    move-object/from16 v7, p6

    move v15, v4

    move-object/from16 v32, v11

    move/from16 v13, v18

    move-object/from16 v4, p2

    const/16 v11, 0x31

    const-string v33, "Protocol message had invalid UTF-8."

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v8, v11, :cond_6a

    move/from16 v34, v10

    int-to-long v10, v6

    .line 68
    invoke-virtual {v14, v12, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmff;

    .line 69
    invoke-interface {v6}, Lmff;->c()Z

    move-result v19

    if-nez v19, :cond_1b

    .line 70
    invoke-interface {v6}, Lmff;->size()I

    move-result v19

    move-wide/from16 v35, v10

    const/16 v31, 0x1

    shl-int/lit8 v10, v19, 0x1

    .line 71
    invoke-interface {v6, v10}, Lmff;->e(I)Lmff;

    move-result-object v6

    .line 72
    invoke-virtual {v14, v12, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_12

    :cond_1b
    move-wide/from16 v35, v10

    :goto_12
    move-object/from16 v37, v14

    packed-switch v8, :pswitch_data_1

    move-object v1, v7

    move-object v7, v6

    move-object v6, v1

    move-object/from16 v10, p0

    move-object v2, v4

    move v11, v13

    move-object/from16 v37, v14

    const/4 v1, 0x3

    move-object v13, v12

    move v12, v15

    move/from16 v15, v34

    if-ne v3, v1, :cond_68

    and-int/lit8 v0, v11, -0x8

    or-int/lit8 v0, v0, 0x4

    .line 73
    invoke-direct {v10, v15}, Lmft;->t(I)Lmga;

    move-result-object v1

    move v4, v5

    move v3, v12

    move v5, v0

    .line 74
    invoke-static/range {v1 .. v6}, Lmdu;->e(Lmga;[BIIILwjw;)I

    move-result v14

    move v8, v5

    move v5, v4

    iget-object v3, v6, Lwjw;->d:Ljava/lang/Object;

    .line 75
    invoke-interface {v7, v3}, Lmff;->add(Ljava/lang/Object;)Z

    goto/16 :goto_32

    :pswitch_d
    const/4 v1, 0x2

    if-ne v3, v1, :cond_1f

    .line 76
    sget v1, Lmdu;->a:I

    .line 77
    check-cast v6, Lmfm;

    move-object/from16 v37, v14

    .line 78
    invoke-static {v4, v15, v7}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v1, v7, Lwjw;->a:I

    if-ltz v1, :cond_1e

    .line 79
    array-length v2, v4

    sub-int/2addr v2, v14

    if-gt v1, v2, :cond_1d

    add-int/2addr v1, v14

    :goto_13
    if-ge v14, v1, :cond_1c

    .line 80
    invoke-static {v4, v14, v7}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v2, v7, Lwjw;->b:J

    .line 81
    sget v8, Lmef;->f:I

    const/16 v31, 0x1

    ushr-long v8, v2, v31

    and-long v2, v2, v24

    neg-long v2, v2

    xor-long/2addr v8, v2

    invoke-virtual {v6, v8, v9}, Lmfm;->f(J)V

    goto :goto_13

    :cond_1c
    if-eq v14, v1, :cond_24

    .line 82
    new-instance v1, Lmfi;

    .line 83
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 84
    throw v1

    .line 85
    :cond_1d
    new-instance v1, Lmfi;

    .line 86
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 87
    throw v1

    .line 88
    :cond_1e
    new-instance v0, Lmfi;

    .line 89
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0

    :cond_1f
    move-object/from16 v37, v14

    if-nez v3, :cond_25

    .line 91
    sget v0, Lmdu;->a:I

    .line 92
    check-cast v6, Lmfm;

    .line 93
    invoke-static {v4, v15, v7}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v0, v7, Lwjw;->b:J

    .line 94
    sget v2, Lmef;->f:I

    const/16 v31, 0x1

    ushr-long v2, v0, v31

    and-long v0, v0, v24

    neg-long v0, v0

    xor-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Lmfm;->f(J)V

    :goto_14
    if-ge v14, v5, :cond_24

    .line 95
    invoke-static {v4, v14, v7}, Lmdu;->j([BILwjw;)I

    move-result v0

    iget v1, v7, Lwjw;->a:I

    if-ne v13, v1, :cond_24

    .line 96
    invoke-static {v4, v0, v7}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v0, v7, Lwjw;->b:J

    const/16 v31, 0x1

    ushr-long v2, v0, v31

    and-long v0, v0, v24

    neg-long v0, v0

    xor-long/2addr v2, v0

    .line 97
    invoke-virtual {v6, v2, v3}, Lmfm;->f(J)V

    goto :goto_14

    :pswitch_e
    const/4 v1, 0x2

    if-ne v3, v1, :cond_23

    .line 98
    sget v1, Lmdu;->a:I

    .line 99
    check-cast v6, Lmev;

    .line 100
    invoke-static {v4, v15, v7}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v1, v7, Lwjw;->a:I

    if-ltz v1, :cond_22

    .line 101
    array-length v2, v4

    sub-int/2addr v2, v14

    if-gt v1, v2, :cond_21

    add-int/2addr v1, v14

    :goto_15
    if-ge v14, v1, :cond_20

    .line 102
    invoke-static {v4, v14, v7}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v2, v7, Lwjw;->a:I

    .line 103
    sget v3, Lmef;->f:I

    ushr-int/lit8 v3, v2, 0x1

    const/16 v31, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v3, v2

    invoke-virtual {v6, v3}, Lmev;->g(I)V

    goto :goto_15

    :cond_20
    if-eq v14, v1, :cond_24

    .line 104
    new-instance v1, Lmfi;

    .line 105
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 106
    throw v1

    .line 107
    :cond_21
    new-instance v1, Lmfi;

    .line 108
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 109
    throw v1

    .line 110
    :cond_22
    new-instance v0, Lmfi;

    .line 111
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 112
    throw v0

    :cond_23
    if-nez v3, :cond_25

    .line 113
    sget v0, Lmdu;->a:I

    .line 114
    check-cast v6, Lmev;

    .line 115
    invoke-static {v4, v15, v7}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v0, v7, Lwjw;->a:I

    .line 116
    sget v1, Lmef;->f:I

    ushr-int/lit8 v1, v0, 0x1

    const/16 v31, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v1, v0

    invoke-virtual {v6, v1}, Lmev;->g(I)V

    :goto_16
    if-ge v14, v5, :cond_24

    .line 117
    invoke-static {v4, v14, v7}, Lmdu;->j([BILwjw;)I

    move-result v0

    iget v1, v7, Lwjw;->a:I

    if-ne v13, v1, :cond_24

    .line 118
    invoke-static {v4, v0, v7}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v0, v7, Lwjw;->a:I

    ushr-int/lit8 v1, v0, 0x1

    const/16 v31, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v1, v0

    .line 119
    invoke-virtual {v6, v1}, Lmev;->g(I)V

    goto :goto_16

    :cond_24
    move-object/from16 v10, p0

    move v9, v5

    move-object v0, v7

    move v11, v13

    move-object v5, v4

    move-object v13, v12

    move v12, v15

    move/from16 v15, v34

    goto/16 :goto_37

    :cond_25
    move-object/from16 v10, p0

    move v9, v5

    move-object v0, v7

    move v11, v13

    move-object v5, v4

    move-object v13, v12

    move v12, v15

    move/from16 v15, v34

    goto/16 :goto_36

    :pswitch_f
    const/4 v1, 0x2

    if-ne v3, v1, :cond_26

    .line 120
    invoke-static {v4, v15, v6, v7}, Lmdu;->h([BILmff;Lwjw;)I

    move-result v14

    move v8, v5

    move-object v5, v6

    move-object v10, v7

    move-object v7, v4

    goto :goto_17

    :cond_26
    if-nez v3, :cond_27

    move-object v2, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move v1, v13

    move v3, v15

    .line 121
    invoke-static/range {v1 .. v6}, Lmdu;->l(I[BIILmff;Lwjw;)I

    move-result v14

    move-object v7, v2

    move v8, v4

    move-object v10, v6

    :goto_17
    move-object/from16 v0, p0

    move/from16 v11, v34

    .line 122
    invoke-direct {v0, v11}, Lmft;->s(I)Lmez;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Lmft;->l:Lmgh;

    move-object v1, v12

    move/from16 v2, v28

    .line 123
    invoke-static/range {v1 .. v6}, Lmgb;->l(Ljava/lang/Object;ILjava/util/List;Lmez;Ljava/lang/Object;Lmgh;)V

    move-object v5, v10

    move-object v10, v0

    move-object v0, v5

    move-object v5, v7

    move v9, v8

    move v12, v15

    goto/16 :goto_1a

    :cond_27
    move-object/from16 v10, p0

    move v9, v5

    move-object v0, v7

    move v11, v13

    move v12, v15

    move/from16 v15, v34

    move-object/from16 v13, p1

    move-object v5, v4

    goto/16 :goto_36

    :pswitch_10
    move v8, v5

    move-object v5, v6

    move-object v10, v7

    move-object/from16 v37, v14

    move/from16 v11, v34

    move-object v7, v4

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2f

    .line 124
    invoke-static {v7, v15, v10}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v10, Lwjw;->a:I

    if-ltz v3, :cond_2e

    .line 125
    array-length v4, v7

    sub-int v6, v4, v14

    if-gt v3, v6, :cond_2d

    if-nez v3, :cond_28

    .line 126
    sget-object v3, Lmec;->d:Lmec;

    invoke-interface {v5, v3}, Lmff;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 127
    :cond_28
    invoke-static {v7, v14, v3}, Lmec;->i([BII)Lmec;

    move-result-object v6

    invoke-interface {v5, v6}, Lmff;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v3

    :goto_18
    if-ge v14, v8, :cond_2c

    .line 128
    invoke-static {v7, v14, v10}, Lmdu;->j([BILwjw;)I

    move-result v3

    iget v6, v10, Lwjw;->a:I

    if-ne v13, v6, :cond_2c

    .line 129
    invoke-static {v7, v3, v10}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v10, Lwjw;->a:I

    if-ltz v3, :cond_2b

    sub-int v6, v4, v14

    if-gt v3, v6, :cond_2a

    if-nez v3, :cond_29

    .line 130
    sget-object v3, Lmec;->d:Lmec;

    .line 131
    invoke-interface {v5, v3}, Lmff;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 132
    :cond_29
    invoke-static {v7, v14, v3}, Lmec;->i([BII)Lmec;

    move-result-object v6

    invoke-interface {v5, v6}, Lmff;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v3

    :goto_19
    goto :goto_18

    .line 133
    :cond_2a
    new-instance v1, Lmfi;

    .line 134
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 135
    throw v1

    .line 136
    :cond_2b
    new-instance v0, Lmfi;

    .line 137
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 138
    throw v0

    :cond_2c
    move-object v5, v7

    move v9, v8

    move-object v0, v10

    move v12, v15

    move-object/from16 v10, p0

    :goto_1a
    move v15, v11

    move v11, v13

    move-object/from16 v13, p1

    goto/16 :goto_37

    .line 139
    :cond_2d
    new-instance v1, Lmfi;

    .line 140
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 141
    throw v1

    .line 142
    :cond_2e
    new-instance v0, Lmfi;

    .line 143
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 144
    throw v0

    :cond_2f
    move-object v5, v7

    move v9, v8

    move-object v0, v10

    move v12, v15

    move-object/from16 v10, p0

    move v15, v11

    move v11, v13

    move-object/from16 v13, p1

    goto/16 :goto_36

    :pswitch_11
    move v8, v5

    move-object v5, v6

    move-object v10, v7

    move-object/from16 v37, v14

    move/from16 v11, v34

    move-object v7, v4

    const/4 v4, 0x2

    if-ne v3, v4, :cond_30

    move-object/from16 v0, p0

    .line 145
    invoke-direct {v0, v11}, Lmft;->t(I)Lmga;

    move-result-object v1

    move-object v6, v5

    move-object v3, v7

    move v5, v8

    move-object v7, v10

    move v2, v13

    move v4, v15

    move-object/from16 v13, p1

    move-object v10, v0

    move v15, v11

    .line 146
    invoke-static/range {v1 .. v7}, Lmdu;->g(Lmga;I[BIILmff;Lwjw;)I

    move-result v14

    move v11, v2

    move v12, v4

    move v9, v5

    move-object v0, v7

    move-object v5, v3

    goto/16 :goto_37

    :cond_30
    move v5, v8

    move-object v6, v10

    move v8, v13

    move v1, v15

    move-object/from16 v10, p0

    move-object/from16 v13, p1

    move v15, v11

    move v12, v1

    move v9, v5

    move-object v0, v6

    move-object v5, v7

    move v11, v8

    goto/16 :goto_36

    :pswitch_12
    move-object v1, v7

    move-object v7, v6

    move-object v6, v1

    move-object/from16 v10, p0

    move-object v2, v4

    move v8, v13

    move-object/from16 v37, v14

    move v1, v15

    move/from16 v15, v34

    const/4 v4, 0x2

    move-object v13, v12

    if-ne v3, v4, :cond_51

    const-wide/32 v3, 0x20000000

    and-long v3, v35, v3

    cmp-long v0, v3, v26

    if-nez v0, :cond_35

    .line 147
    invoke-static {v2, v1, v6}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v0, v6, Lwjw;->a:I

    if-ltz v0, :cond_34

    move-object/from16 v4, v32

    if-nez v0, :cond_31

    .line 148
    invoke-interface {v7, v4}, Lmff;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 149
    :cond_31
    new-instance v3, Ljava/lang/String;

    .line 150
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v14, v0, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 151
    invoke-interface {v7, v3}, Lmff;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v0

    :goto_1b
    if-ge v14, v5, :cond_52

    .line 152
    invoke-static {v2, v14, v6}, Lmdu;->j([BILwjw;)I

    move-result v0

    iget v3, v6, Lwjw;->a:I

    if-ne v8, v3, :cond_52

    .line 153
    invoke-static {v2, v0, v6}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v0, v6, Lwjw;->a:I

    if-ltz v0, :cond_33

    if-nez v0, :cond_32

    .line 154
    invoke-interface {v7, v4}, Lmff;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    new-instance v3, Ljava/lang/String;

    .line 155
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v14, v0, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 156
    invoke-interface {v7, v3}, Lmff;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v0

    :goto_1c
    goto :goto_1b

    .line 157
    :cond_33
    new-instance v0, Lmfi;

    .line 158
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 159
    throw v0

    .line 160
    :cond_34
    new-instance v0, Lmfi;

    .line 161
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 162
    throw v0

    :cond_35
    move-object/from16 v4, v32

    .line 163
    invoke-static {v2, v1, v6}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v0, v6, Lwjw;->a:I

    if-ltz v0, :cond_3b

    if-nez v0, :cond_36

    .line 164
    invoke-interface {v7, v4}, Lmff;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    add-int v11, v14, v0

    .line 165
    invoke-static {v2, v14, v11}, Lmgu;->c([BII)Z

    move-result v12

    if-eqz v12, :cond_3a

    .line 166
    new-instance v12, Ljava/lang/String;

    .line 167
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v12, v2, v14, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 168
    invoke-interface {v7, v12}, Lmff;->add(Ljava/lang/Object;)Z

    move v14, v11

    :goto_1d
    if-ge v14, v5, :cond_52

    .line 169
    invoke-static {v2, v14, v6}, Lmdu;->j([BILwjw;)I

    move-result v0

    iget v3, v6, Lwjw;->a:I

    if-ne v8, v3, :cond_52

    .line 170
    invoke-static {v2, v0, v6}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v0, v6, Lwjw;->a:I

    if-ltz v0, :cond_39

    if-nez v0, :cond_37

    .line 171
    invoke-interface {v7, v4}, Lmff;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_37
    add-int v11, v14, v0

    .line 172
    invoke-static {v2, v14, v11}, Lmgu;->c([BII)Z

    move-result v12

    if-eqz v12, :cond_38

    .line 173
    new-instance v12, Ljava/lang/String;

    .line 174
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v12, v2, v14, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 175
    invoke-interface {v7, v12}, Lmff;->add(Ljava/lang/Object;)Z

    move v14, v11

    :goto_1e
    goto :goto_1d

    .line 176
    :cond_38
    new-instance v0, Lmfi;

    move-object/from16 v7, v33

    .line 177
    invoke-direct {v0, v7}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 178
    throw v0

    .line 179
    :cond_39
    new-instance v0, Lmfi;

    .line 180
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 181
    throw v0

    :cond_3a
    move-object/from16 v7, v33

    .line 182
    new-instance v0, Lmfi;

    .line 183
    invoke-direct {v0, v7}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 184
    throw v0

    .line 185
    :cond_3b
    new-instance v0, Lmfi;

    .line 186
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 187
    throw v0

    :pswitch_13
    move-object v1, v7

    move-object v7, v6

    move-object v6, v1

    move-object/from16 v10, p0

    move-object v2, v4

    move v8, v13

    move-object/from16 v37, v14

    move v1, v15

    move/from16 v15, v34

    const/4 v4, 0x2

    move-object v13, v12

    if-ne v3, v4, :cond_40

    .line 188
    sget v3, Lmdu;->a:I

    .line 189
    move-object v3, v7

    check-cast v3, Lmdv;

    .line 190
    invoke-static {v2, v1, v6}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v4, v6, Lwjw;->a:I

    if-ltz v4, :cond_3f

    .line 191
    array-length v7, v2

    sub-int/2addr v7, v14

    if-gt v4, v7, :cond_3e

    add-int/2addr v4, v14

    :goto_1f
    if-ge v14, v4, :cond_3d

    .line 192
    invoke-static {v2, v14, v6}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v11, v6, Lwjw;->b:J

    cmp-long v7, v11, v26

    if-eqz v7, :cond_3c

    const/4 v7, 0x1

    goto :goto_20

    :cond_3c
    const/4 v7, 0x0

    .line 193
    :goto_20
    invoke-virtual {v3, v7}, Lmdv;->f(Z)V

    goto :goto_1f

    :cond_3d
    if-eq v14, v4, :cond_52

    .line 194
    new-instance v1, Lmfi;

    .line 195
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 196
    throw v1

    .line 197
    :cond_3e
    new-instance v1, Lmfi;

    .line 198
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 199
    throw v1

    .line 200
    :cond_3f
    new-instance v0, Lmfi;

    .line 201
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 202
    throw v0

    :cond_40
    if-nez v3, :cond_51

    .line 203
    sget v0, Lmdu;->a:I

    .line 204
    check-cast v7, Lmdv;

    .line 205
    invoke-static {v2, v1, v6}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v3, v6, Lwjw;->b:J

    cmp-long v3, v3, v26

    if-eqz v3, :cond_41

    const/4 v3, 0x1

    goto :goto_21

    :cond_41
    const/4 v3, 0x0

    .line 206
    :goto_21
    invoke-virtual {v7, v3}, Lmdv;->f(Z)V

    :goto_22
    if-ge v14, v5, :cond_52

    .line 207
    invoke-static {v2, v14, v6}, Lmdu;->j([BILwjw;)I

    move-result v3

    iget v4, v6, Lwjw;->a:I

    if-ne v8, v4, :cond_52

    .line 208
    invoke-static {v2, v3, v6}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v3, v6, Lwjw;->b:J

    cmp-long v3, v3, v26

    if-eqz v3, :cond_42

    const/4 v3, 0x1

    goto :goto_23

    :cond_42
    const/4 v3, 0x0

    .line 209
    :goto_23
    invoke-virtual {v7, v3}, Lmdv;->f(Z)V

    goto :goto_22

    :pswitch_14
    move-object v1, v7

    move-object v7, v6

    move-object v6, v1

    move-object/from16 v10, p0

    move-object v2, v4

    move v8, v13

    move-object/from16 v37, v14

    move v1, v15

    move/from16 v15, v34

    const/4 v4, 0x2

    move-object v13, v12

    if-ne v3, v4, :cond_49

    .line 210
    sget v3, Lmdu;->a:I

    .line 211
    move-object v3, v7

    check-cast v3, Lmev;

    .line 212
    invoke-static {v2, v1, v6}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v4, v6, Lwjw;->a:I

    if-ltz v4, :cond_48

    .line 213
    array-length v7, v2

    sub-int/2addr v7, v14

    if-gt v4, v7, :cond_47

    add-int v7, v14, v4

    .line 214
    iget v9, v3, Lmev;->c:I

    shr-int/lit8 v4, v4, 0x2

    add-int/2addr v9, v4

    iget-object v4, v3, Lmev;->b:[I

    .line 215
    array-length v4, v4

    if-le v9, v4, :cond_45

    const/16 v11, 0xa

    if-nez v4, :cond_43

    .line 216
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [I

    iput-object v4, v3, Lmev;->b:[I

    goto :goto_25

    :cond_43
    :goto_24
    if-ge v4, v9, :cond_44

    mul-int/lit8 v4, v4, 0x3

    const/16 v30, 0x2

    div-int/lit8 v4, v4, 0x2

    const/16 v31, 0x1

    add-int/lit8 v4, v4, 0x1

    .line 217
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v11, 0xa

    goto :goto_24

    :cond_44
    iget-object v9, v3, Lmev;->b:[I

    .line 218
    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, v3, Lmev;->b:[I

    :cond_45
    :goto_25
    if-ge v14, v7, :cond_46

    .line 219
    invoke-static {v2, v14}, Lmdu;->c([BI)I

    move-result v4

    invoke-virtual {v3, v4}, Lmev;->g(I)V

    add-int/lit8 v14, v14, 0x4

    goto :goto_25

    :cond_46
    if-eq v14, v7, :cond_52

    .line 220
    new-instance v1, Lmfi;

    .line 221
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 222
    throw v1

    .line 223
    :cond_47
    new-instance v1, Lmfi;

    .line 224
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 225
    throw v1

    .line 226
    :cond_48
    new-instance v0, Lmfi;

    .line 227
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 228
    throw v0

    :cond_49
    const/4 v9, 0x5

    if-ne v3, v9, :cond_51

    add-int/lit8 v14, v1, 0x4

    .line 229
    sget v0, Lmdu;->a:I

    .line 230
    check-cast v7, Lmev;

    .line 231
    invoke-static {v2, v1}, Lmdu;->c([BI)I

    move-result v3

    invoke-virtual {v7, v3}, Lmev;->g(I)V

    :goto_26
    if-ge v14, v5, :cond_52

    .line 232
    invoke-static {v2, v14, v6}, Lmdu;->j([BILwjw;)I

    move-result v3

    iget v4, v6, Lwjw;->a:I

    if-ne v8, v4, :cond_52

    .line 233
    invoke-static {v2, v3}, Lmdu;->c([BI)I

    move-result v4

    invoke-virtual {v7, v4}, Lmev;->g(I)V

    add-int/lit8 v14, v3, 0x4

    goto :goto_26

    :pswitch_15
    move-object v1, v7

    move-object v7, v6

    move-object v6, v1

    move-object/from16 v10, p0

    move-object v2, v4

    move v8, v13

    move-object/from16 v37, v14

    move v1, v15

    move/from16 v15, v34

    const/4 v4, 0x2

    move-object v13, v12

    if-ne v3, v4, :cond_50

    .line 234
    sget v3, Lmdu;->a:I

    .line 235
    move-object v3, v7

    check-cast v3, Lmfm;

    .line 236
    invoke-static {v2, v1, v6}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v4, v6, Lwjw;->a:I

    if-ltz v4, :cond_4f

    .line 237
    array-length v7, v2

    sub-int/2addr v7, v14

    if-gt v4, v7, :cond_4e

    add-int v7, v14, v4

    .line 238
    iget v9, v3, Lmfm;->c:I

    shr-int/lit8 v4, v4, 0x3

    add-int/2addr v9, v4

    iget-object v4, v3, Lmfm;->b:[J

    .line 239
    array-length v4, v4

    if-le v9, v4, :cond_4c

    const/16 v11, 0xa

    if-nez v4, :cond_4a

    .line 240
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [J

    iput-object v4, v3, Lmfm;->b:[J

    goto :goto_28

    :cond_4a
    :goto_27
    if-ge v4, v9, :cond_4b

    mul-int/lit8 v4, v4, 0x3

    const/16 v30, 0x2

    div-int/lit8 v4, v4, 0x2

    const/16 v31, 0x1

    add-int/lit8 v4, v4, 0x1

    .line 241
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_27

    :cond_4b
    iget-object v9, v3, Lmfm;->b:[J

    .line 242
    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    iput-object v4, v3, Lmfm;->b:[J

    :cond_4c
    :goto_28
    if-ge v14, v7, :cond_4d

    .line 243
    invoke-static {v2, v14}, La;->bQ([BI)J

    move-result-wide v11

    .line 244
    invoke-virtual {v3, v11, v12}, Lmfm;->f(J)V

    add-int/lit8 v14, v14, 0x8

    goto :goto_28

    :cond_4d
    if-eq v14, v7, :cond_52

    .line 245
    new-instance v1, Lmfi;

    .line 246
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 247
    throw v1

    .line 248
    :cond_4e
    new-instance v1, Lmfi;

    .line 249
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 250
    throw v1

    .line 251
    :cond_4f
    new-instance v0, Lmfi;

    .line 252
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 253
    throw v0

    :cond_50
    const/4 v9, 0x1

    if-ne v3, v9, :cond_51

    add-int/lit8 v14, v1, 0x8

    .line 254
    sget v0, Lmdu;->a:I

    .line 255
    check-cast v7, Lmfm;

    .line 256
    invoke-static {v2, v1}, La;->bQ([BI)J

    move-result-wide v3

    .line 257
    invoke-virtual {v7, v3, v4}, Lmfm;->f(J)V

    :goto_29
    if-ge v14, v5, :cond_52

    .line 258
    invoke-static {v2, v14, v6}, Lmdu;->j([BILwjw;)I

    move-result v3

    iget v4, v6, Lwjw;->a:I

    if-ne v8, v4, :cond_52

    .line 259
    invoke-static {v2, v3}, La;->bQ([BI)J

    move-result-wide v11

    .line 260
    invoke-virtual {v7, v11, v12}, Lmfm;->f(J)V

    add-int/lit8 v14, v3, 0x8

    goto :goto_29

    :cond_51
    move v12, v1

    move v9, v5

    move-object v0, v6

    move v11, v8

    goto/16 :goto_35

    :pswitch_16
    move-object v1, v7

    move-object v7, v6

    move-object v6, v1

    move-object/from16 v10, p0

    move-object v2, v4

    move v8, v13

    move-object/from16 v37, v14

    move v1, v15

    move/from16 v15, v34

    const/4 v4, 0x2

    move-object v13, v12

    if-ne v3, v4, :cond_53

    .line 261
    invoke-static {v2, v1, v7, v6}, Lmdu;->h([BILmff;Lwjw;)I

    move-result v14

    :cond_52
    move v12, v1

    move v9, v5

    move-object v0, v6

    move v11, v8

    goto/16 :goto_33

    :cond_53
    if-nez v3, :cond_54

    move v3, v1

    move v4, v5

    move-object v5, v7

    move v1, v8

    .line 262
    invoke-static/range {v1 .. v6}, Lmdu;->l(I[BIILmff;Lwjw;)I

    move-result v14

    move v11, v1

    move-object v5, v2

    move v12, v3

    move v9, v4

    move-object v0, v6

    goto/16 :goto_37

    :cond_54
    move v11, v8

    move v12, v1

    goto/16 :goto_34

    :pswitch_17
    move-object v2, v7

    move-object v7, v6

    move-object v6, v2

    move-object/from16 v10, p0

    move-object v2, v4

    move v11, v13

    move-object/from16 v37, v14

    const/4 v4, 0x2

    move-object v13, v12

    move v12, v15

    move/from16 v15, v34

    if-ne v3, v4, :cond_58

    .line 263
    sget v1, Lmdu;->a:I

    .line 264
    move-object v1, v7

    check-cast v1, Lmfm;

    .line 265
    invoke-static {v2, v12, v6}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v6, Lwjw;->a:I

    if-ltz v3, :cond_57

    .line 266
    array-length v4, v2

    sub-int/2addr v4, v14

    if-gt v3, v4, :cond_56

    add-int/2addr v3, v14

    :goto_2a
    if-ge v14, v3, :cond_55

    .line 267
    invoke-static {v2, v14, v6}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v7, v6, Lwjw;->b:J

    .line 268
    invoke-virtual {v1, v7, v8}, Lmfm;->f(J)V

    goto :goto_2a

    :cond_55
    if-eq v14, v3, :cond_67

    .line 269
    new-instance v1, Lmfi;

    .line 270
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 271
    throw v1

    .line 272
    :cond_56
    new-instance v1, Lmfi;

    .line 273
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 274
    throw v1

    .line 275
    :cond_57
    new-instance v0, Lmfi;

    .line 276
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 277
    throw v0

    :cond_58
    if-nez v3, :cond_68

    .line 278
    sget v0, Lmdu;->a:I

    .line 279
    check-cast v7, Lmfm;

    .line 280
    invoke-static {v2, v12, v6}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v3, v6, Lwjw;->b:J

    .line 281
    invoke-virtual {v7, v3, v4}, Lmfm;->f(J)V

    :goto_2b
    if-ge v14, v5, :cond_67

    .line 282
    invoke-static {v2, v14, v6}, Lmdu;->j([BILwjw;)I

    move-result v1

    iget v3, v6, Lwjw;->a:I

    if-ne v11, v3, :cond_67

    .line 283
    invoke-static {v2, v1, v6}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v3, v6, Lwjw;->b:J

    .line 284
    invoke-virtual {v7, v3, v4}, Lmfm;->f(J)V

    goto :goto_2b

    :pswitch_18
    move-object v2, v7

    move-object v7, v6

    move-object v6, v2

    move-object/from16 v10, p0

    move-object v2, v4

    move v11, v13

    move-object/from16 v37, v14

    const/4 v4, 0x2

    move-object v13, v12

    move v12, v15

    move/from16 v15, v34

    if-ne v3, v4, :cond_5f

    .line 285
    sget v1, Lmdu;->a:I

    .line 286
    move-object v1, v7

    check-cast v1, Lmer;

    .line 287
    invoke-static {v2, v12, v6}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v6, Lwjw;->a:I

    if-ltz v3, :cond_5e

    .line 288
    array-length v4, v2

    sub-int/2addr v4, v14

    if-gt v3, v4, :cond_5d

    add-int v4, v14, v3

    .line 289
    iget v7, v1, Lmer;->c:I

    shr-int/lit8 v3, v3, 0x2

    add-int/2addr v7, v3

    iget-object v3, v1, Lmer;->b:[F

    .line 290
    array-length v3, v3

    if-le v7, v3, :cond_5b

    const/16 v8, 0xa

    if-nez v3, :cond_59

    .line 291
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [F

    iput-object v3, v1, Lmer;->b:[F

    goto :goto_2d

    :cond_59
    :goto_2c
    if-ge v3, v7, :cond_5a

    mul-int/lit8 v3, v3, 0x3

    const/16 v30, 0x2

    div-int/lit8 v3, v3, 0x2

    const/16 v31, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 292
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v8, 0xa

    goto :goto_2c

    :cond_5a
    iget-object v7, v1, Lmer;->b:[F

    .line 293
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    iput-object v3, v1, Lmer;->b:[F

    :cond_5b
    :goto_2d
    if-ge v14, v4, :cond_5c

    .line 294
    invoke-static {v2, v14}, Lmdu;->b([BI)F

    move-result v3

    invoke-virtual {v1, v3}, Lmer;->g(F)V

    add-int/lit8 v14, v14, 0x4

    goto :goto_2d

    :cond_5c
    if-eq v14, v4, :cond_67

    .line 295
    new-instance v1, Lmfi;

    .line 296
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 297
    throw v1

    .line 298
    :cond_5d
    new-instance v1, Lmfi;

    .line 299
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 300
    throw v1

    .line 301
    :cond_5e
    new-instance v0, Lmfi;

    .line 302
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 303
    throw v0

    :cond_5f
    const/4 v9, 0x5

    if-ne v3, v9, :cond_68

    add-int/lit8 v14, v12, 0x4

    .line 304
    sget v0, Lmdu;->a:I

    .line 305
    check-cast v7, Lmer;

    .line 306
    invoke-static {v2, v12}, Lmdu;->b([BI)F

    move-result v1

    invoke-virtual {v7, v1}, Lmer;->g(F)V

    :goto_2e
    if-ge v14, v5, :cond_67

    .line 307
    invoke-static {v2, v14, v6}, Lmdu;->j([BILwjw;)I

    move-result v1

    iget v3, v6, Lwjw;->a:I

    if-ne v11, v3, :cond_67

    .line 308
    invoke-static {v2, v1}, Lmdu;->b([BI)F

    move-result v3

    invoke-virtual {v7, v3}, Lmer;->g(F)V

    add-int/lit8 v14, v1, 0x4

    goto :goto_2e

    :pswitch_19
    move-object v2, v7

    move-object v7, v6

    move-object v6, v2

    move-object/from16 v10, p0

    move-object v2, v4

    move v11, v13

    move-object/from16 v37, v14

    const/4 v4, 0x2

    move-object v13, v12

    move v12, v15

    move/from16 v15, v34

    if-ne v3, v4, :cond_66

    .line 309
    sget v1, Lmdu;->a:I

    .line 310
    move-object v1, v7

    check-cast v1, Lmek;

    .line 311
    invoke-static {v2, v12, v6}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v6, Lwjw;->a:I

    if-ltz v3, :cond_65

    .line 312
    array-length v4, v2

    sub-int/2addr v4, v14

    if-gt v3, v4, :cond_64

    add-int v4, v14, v3

    .line 313
    iget v7, v1, Lmek;->c:I

    shr-int/lit8 v3, v3, 0x3

    add-int/2addr v7, v3

    iget-object v3, v1, Lmek;->b:[D

    .line 314
    array-length v3, v3

    if-le v7, v3, :cond_62

    const/16 v8, 0xa

    if-nez v3, :cond_60

    .line 315
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [D

    iput-object v3, v1, Lmek;->b:[D

    goto :goto_30

    :cond_60
    :goto_2f
    if-ge v3, v7, :cond_61

    mul-int/lit8 v3, v3, 0x3

    const/16 v30, 0x2

    div-int/lit8 v3, v3, 0x2

    const/16 v31, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 316
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2f

    :cond_61
    iget-object v7, v1, Lmek;->b:[D

    .line 317
    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    iput-object v3, v1, Lmek;->b:[D

    :cond_62
    :goto_30
    if-ge v14, v4, :cond_63

    .line 318
    invoke-static {v2, v14}, Lmdu;->a([BI)D

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lmek;->g(D)V

    add-int/lit8 v14, v14, 0x8

    goto :goto_30

    :cond_63
    if-eq v14, v4, :cond_67

    .line 319
    new-instance v1, Lmfi;

    .line 320
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 321
    throw v1

    .line 322
    :cond_64
    new-instance v1, Lmfi;

    .line 323
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 324
    throw v1

    .line 325
    :cond_65
    new-instance v0, Lmfi;

    .line 326
    invoke-direct {v0, v9}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 327
    throw v0

    :cond_66
    const/4 v9, 0x1

    if-ne v3, v9, :cond_68

    add-int/lit8 v14, v12, 0x8

    .line 328
    sget v0, Lmdu;->a:I

    .line 329
    check-cast v7, Lmek;

    .line 330
    invoke-static {v2, v12}, Lmdu;->a([BI)D

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lmek;->g(D)V

    :goto_31
    if-ge v14, v5, :cond_67

    .line 331
    invoke-static {v2, v14, v6}, Lmdu;->j([BILwjw;)I

    move-result v1

    iget v3, v6, Lwjw;->a:I

    if-ne v11, v3, :cond_67

    .line 332
    invoke-static {v2, v1}, Lmdu;->a([BI)D

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lmek;->g(D)V

    add-int/lit8 v14, v1, 0x8

    goto :goto_31

    :goto_32
    if-ge v14, v5, :cond_67

    .line 333
    invoke-static {v2, v14, v6}, Lmdu;->j([BILwjw;)I

    move-result v3

    iget v4, v6, Lwjw;->a:I

    if-ne v11, v4, :cond_67

    move v4, v5

    move v5, v8

    .line 334
    invoke-static/range {v1 .. v6}, Lmdu;->e(Lmga;[BIIILwjw;)I

    move-result v14

    move v9, v4

    move-object v0, v6

    iget-object v3, v0, Lwjw;->d:Ljava/lang/Object;

    .line 335
    invoke-interface {v7, v3}, Lmff;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_32

    :cond_67
    move v9, v5

    move-object v0, v6

    :goto_33
    move-object v5, v2

    goto :goto_37

    :cond_68
    :goto_34
    move v9, v5

    move-object v0, v6

    :goto_35
    move-object v5, v2

    :goto_36
    move v14, v12

    :goto_37
    if-eq v14, v12, :cond_69

    move v6, v9

    move-object v7, v10

    move/from16 v32, v15

    move/from16 v0, v28

    move-object/from16 v8, v37

    goto/16 :goto_46

    :cond_69
    move/from16 v9, p5

    move-object v12, v5

    move v10, v14

    move/from16 v32, v15

    move-object/from16 v8, v37

    move-object v15, v0

    move/from16 v0, v28

    goto/16 :goto_44

    :cond_6a
    move v9, v5

    move/from16 v18, v6

    move v11, v13

    move-object/from16 v37, v14

    move-object v5, v4

    move-object v14, v7

    move-object v13, v12

    move v12, v15

    move-object/from16 v4, v32

    move-object/from16 v7, v33

    move v15, v10

    move-object/from16 v10, p0

    const/16 v6, 0x32

    if-ne v8, v6, :cond_74

    const/4 v6, 0x2

    if-ne v3, v6, :cond_73

    .line 336
    invoke-direct {v10, v15}, Lmft;->v(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v37

    .line 337
    invoke-virtual {v6, v13, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 338
    move-object v7, v4

    check-cast v7, Lmfn;

    iget-boolean v7, v7, Lmfn;->b:Z

    if-nez v7, :cond_6b

    sget-object v7, Lmfn;->a:Lmfn;

    .line 339
    invoke-virtual {v7}, Lmfn;->a()Lmfn;

    move-result-object v7

    .line 340
    invoke-static {v7, v4}, Llxi;->q(Ljava/lang/Object;Ljava/lang/Object;)Lmfn;

    .line 341
    invoke-virtual {v6, v13, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v7

    .line 342
    :cond_6b
    invoke-static {v3}, Llxi;->r(Ljava/lang/Object;)Lsej;

    move-result-object v1

    .line 343
    check-cast v4, Lmfn;

    .line 344
    invoke-static {v5, v12, v14}, Lmdu;->j([BILwjw;)I

    move-result v2

    iget v3, v14, Lwjw;->a:I

    if-ltz v3, :cond_72

    sub-int v7, v9, v2

    if-gt v3, v7, :cond_72

    move-object v7, v14

    add-int v14, v2, v3

    .line 345
    iget-object v0, v1, Lsej;->a:Ljava/lang/Object;

    .line 346
    iget-object v0, v1, Lsej;->d:Ljava/lang/Object;

    :goto_38
    if-ge v2, v14, :cond_6f

    add-int/lit8 v0, v2, 0x1

    .line 347
    aget-byte v2, v5, v2

    if-gez v2, :cond_6c

    .line 348
    invoke-static {v2, v5, v0, v7}, Lmdu;->k(I[BILwjw;)I

    move-result v0

    iget v2, v7, Lwjw;->a:I

    :cond_6c
    ushr-int/lit8 v3, v2, 0x3

    const/4 v8, 0x1

    if-eq v3, v8, :cond_6e

    const/4 v8, 0x2

    if-eq v3, v8, :cond_6d

    .line 349
    invoke-static {v2, v5, v0, v9, v7}, Lmdu;->p(I[BIILwjw;)I

    move-result v2

    goto :goto_38

    .line 350
    :cond_6d
    iget-object v0, v1, Lsej;->b:Ljava/lang/Object;

    throw p3

    .line 351
    :cond_6e
    iget-object v0, v1, Lsej;->c:Ljava/lang/Object;

    throw p3

    :cond_6f
    if-ne v2, v14, :cond_71

    move-object/from16 v0, p3

    .line 352
    invoke-interface {v4, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v14, v12, :cond_70

    move-object v8, v6

    move v6, v9

    move-object v7, v10

    move/from16 v32, v15

    :goto_39
    move/from16 v0, v28

    goto/16 :goto_46

    :cond_70
    move/from16 v9, p5

    move-object v12, v5

    move-object v8, v6

    move v10, v14

    move/from16 v32, v15

    move/from16 v0, v28

    goto :goto_3b

    .line 353
    :cond_71
    new-instance v0, Lmfi;

    move-object/from16 v14, v29

    .line 354
    invoke-direct {v0, v14}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 355
    throw v0

    .line 356
    :cond_72
    new-instance v1, Lmfi;

    .line 357
    invoke-direct {v1, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 358
    throw v1

    :cond_73
    move-object v7, v14

    move-object/from16 v6, v37

    :goto_3a
    move-object/from16 v14, v29

    move/from16 v9, p5

    move-object v8, v6

    move v10, v12

    move-object/from16 v29, v14

    move/from16 v32, v15

    move/from16 v0, v28

    move-object v12, v5

    :goto_3b
    move-object v15, v7

    goto/16 :goto_44

    :cond_74
    move-object/from16 v14, v29

    move-object/from16 v6, v37

    add-int/lit8 v0, v15, 0x2

    .line 359
    aget v0, v19, v0

    const v16, 0xfffff

    and-int v0, v0, v16

    move-object/from16 v32, v6

    int-to-long v5, v0

    packed-switch v8, :pswitch_data_2

    move v10, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    move-object/from16 v12, p2

    goto/16 :goto_3e

    :pswitch_1a
    const/4 v0, 0x3

    if-ne v3, v0, :cond_75

    and-int/lit8 v6, v11, -0x8

    or-int/lit8 v6, v6, 0x4

    move/from16 v0, v28

    .line 360
    invoke-direct {v10, v13, v0, v15}, Lmft;->x(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 361
    invoke-direct {v10, v15}, Lmft;->t(I)Lmga;

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move v5, v9

    move v4, v12

    move-object/from16 v8, v32

    .line 362
    invoke-static/range {v1 .. v7}, Lmdu;->n(Ljava/lang/Object;Lmga;[BIIILwjw;)I

    move-result v2

    move-object v12, v7

    move-object v7, v3

    .line 363
    invoke-direct {v10, v13, v0, v15, v1}, Lmft;->E(Ljava/lang/Object;IILjava/lang/Object;)V

    move v10, v4

    move-object/from16 v29, v14

    move/from16 v32, v15

    move v14, v2

    goto/16 :goto_3d

    :cond_75
    move/from16 v0, v28

    move-object/from16 v8, v32

    move v10, v12

    move-object/from16 v29, v14

    move/from16 v32, v15

    move-object/from16 v12, p2

    goto/16 :goto_3f

    :pswitch_1b
    move-object/from16 v7, p2

    move v4, v12

    move/from16 v0, v28

    move-object/from16 v8, v32

    move-object/from16 v12, p6

    move-object/from16 v29, v14

    if-nez v3, :cond_77

    .line 364
    invoke-static {v7, v4, v12}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v9, v12, Lwjw;->b:J

    .line 365
    sget v3, Lmef;->f:I

    const/16 v31, 0x1

    ushr-long v18, v9, v31

    and-long v9, v9, v24

    neg-long v9, v9

    xor-long v18, v18, v9

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v13, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 366
    invoke-virtual {v8, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3c

    :pswitch_1c
    move-object/from16 v7, p2

    move v4, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    move-object/from16 v12, p6

    if-nez v3, :cond_77

    .line 367
    invoke-static {v7, v4, v12}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v12, Lwjw;->a:I

    .line 368
    sget v9, Lmef;->f:I

    ushr-int/lit8 v9, v3, 0x1

    const/16 v31, 0x1

    and-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    xor-int/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v13, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 369
    invoke-virtual {v8, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3c

    :pswitch_1d
    move-object/from16 v7, p2

    move v4, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    move-object/from16 v12, p6

    if-nez v3, :cond_77

    .line 370
    invoke-static {v7, v4, v12}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v12, Lwjw;->a:I

    move-object/from16 v10, p0

    .line 371
    invoke-direct {v10, v15}, Lmft;->s(I)Lmez;

    move-result-object v9

    if-eqz v9, :cond_76

    invoke-interface {v9, v3}, Lmez;->a(I)Z

    move-result v9

    if-nez v9, :cond_76

    .line 372
    invoke-static {v13}, Lmft;->c(Ljava/lang/Object;)Lmgi;

    move-result-object v1

    int-to-long v2, v3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Lmgi;->d(ILjava/lang/Object;)V

    goto :goto_3c

    .line 373
    :cond_76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v13, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 374
    invoke-virtual {v8, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3c

    :pswitch_1e
    move-object/from16 v7, p2

    move v4, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    const/4 v9, 0x2

    move-object/from16 v12, p6

    if-ne v3, v9, :cond_77

    .line 375
    invoke-static {v7, v4, v12}, Lmdu;->d([BILwjw;)I

    move-result v14

    iget-object v3, v12, Lwjw;->d:Ljava/lang/Object;

    .line 376
    invoke-virtual {v8, v13, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 377
    invoke-virtual {v8, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3c
    move v10, v4

    move/from16 v32, v15

    :goto_3d
    move-object v15, v12

    move-object v12, v7

    goto/16 :goto_43

    :cond_77
    move v10, v4

    move/from16 v32, v15

    move-object v15, v12

    move-object v12, v7

    goto/16 :goto_42

    :pswitch_1f
    move-object/from16 v7, p2

    move v4, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    const/4 v9, 0x2

    move-object/from16 v12, p6

    if-ne v3, v9, :cond_78

    .line 378
    invoke-direct {v10, v13, v0, v15}, Lmft;->x(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    .line 379
    invoke-direct {v10, v15}, Lmft;->t(I)Lmga;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v12

    .line 380
    invoke-static/range {v1 .. v6}, Lmdu;->o(Ljava/lang/Object;Lmga;[BIILwjw;)I

    move-result v14

    move-object v12, v3

    .line 381
    invoke-direct {v10, v13, v0, v15, v1}, Lmft;->E(Ljava/lang/Object;IILjava/lang/Object;)V

    move v10, v4

    move/from16 v32, v15

    move-object/from16 v15, p6

    goto/16 :goto_43

    :cond_78
    move-object v12, v7

    move v10, v4

    :goto_3e
    move/from16 v32, v15

    :goto_3f
    move-object/from16 v15, p6

    goto/16 :goto_42

    :pswitch_20
    move v10, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    const/4 v9, 0x2

    move-object/from16 v12, p2

    move/from16 v32, v15

    move-object/from16 v15, p6

    if-ne v3, v9, :cond_7c

    .line 382
    invoke-static {v12, v10, v15}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v15, Lwjw;->a:I

    if-nez v3, :cond_79

    .line 383
    invoke-virtual {v8, v13, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_40

    :cond_79
    and-int v18, v18, v23

    add-int v9, v14, v3

    if-eqz v18, :cond_7a

    .line 384
    invoke-static {v12, v14, v9}, Lmgu;->c([BII)Z

    move-result v4

    if-nez v4, :cond_7a

    new-instance v0, Lmfi;

    .line 385
    invoke-direct {v0, v7}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 386
    throw v0

    :cond_7a
    new-instance v4, Ljava/lang/String;

    .line 387
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v12, v14, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 388
    invoke-virtual {v8, v13, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v14, v9

    .line 389
    :goto_40
    invoke-virtual {v8, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_21
    move v10, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    move-object/from16 v12, p2

    move/from16 v32, v15

    move-object/from16 v15, p6

    if-nez v3, :cond_7c

    .line 390
    invoke-static {v12, v10, v15}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v3, v15, Lwjw;->b:J

    cmp-long v3, v3, v26

    if-eqz v3, :cond_7b

    const/16 v31, 0x1

    goto :goto_41

    :cond_7b
    const/16 v31, 0x0

    .line 391
    :goto_41
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v13, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 392
    invoke-virtual {v8, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_22
    move v10, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    const/4 v9, 0x5

    move-object/from16 v12, p2

    move/from16 v32, v15

    move-object/from16 v15, p6

    if-ne v3, v9, :cond_7c

    add-int/lit8 v14, v10, 0x4

    .line 393
    invoke-static {v12, v10}, Lmdu;->c([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v13, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 394
    invoke-virtual {v8, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_23
    move v10, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    const/4 v9, 0x1

    move-object/from16 v12, p2

    move/from16 v32, v15

    move-object/from16 v15, p6

    if-ne v3, v9, :cond_7c

    add-int/lit8 v14, v10, 0x8

    .line 395
    sget v3, Lmdu;->a:I

    .line 396
    invoke-static {v12, v10}, La;->bQ([BI)J

    move-result-wide v3

    .line 397
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v13, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 398
    invoke-virtual {v8, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_24
    move v10, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    move-object/from16 v12, p2

    move/from16 v32, v15

    move-object/from16 v15, p6

    if-nez v3, :cond_7c

    .line 399
    invoke-static {v12, v10, v15}, Lmdu;->j([BILwjw;)I

    move-result v14

    iget v3, v15, Lwjw;->a:I

    .line 400
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v13, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 401
    invoke-virtual {v8, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_25
    move v10, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    move-object/from16 v12, p2

    move/from16 v32, v15

    move-object/from16 v15, p6

    if-nez v3, :cond_7c

    .line 402
    invoke-static {v12, v10, v15}, Lmdu;->m([BILwjw;)I

    move-result v14

    iget-wide v3, v15, Lwjw;->b:J

    .line 403
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v13, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 404
    invoke-virtual {v8, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_26
    move v10, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    const/4 v9, 0x5

    move-object/from16 v12, p2

    move/from16 v32, v15

    move-object/from16 v15, p6

    if-ne v3, v9, :cond_7c

    add-int/lit8 v14, v10, 0x4

    .line 405
    invoke-static {v12, v10}, Lmdu;->b([BI)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v8, v13, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 406
    invoke-virtual {v8, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_27
    move v10, v12

    move-object/from16 v29, v14

    move/from16 v0, v28

    move-object/from16 v8, v32

    const/4 v9, 0x1

    move-object/from16 v12, p2

    move/from16 v32, v15

    move-object/from16 v15, p6

    if-ne v3, v9, :cond_7c

    add-int/lit8 v14, v10, 0x8

    .line 407
    invoke-static {v12, v10}, Lmdu;->a([BI)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v8, v13, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 408
    invoke-virtual {v8, v13, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :cond_7c
    :goto_42
    move v14, v10

    :goto_43
    if-eq v14, v10, :cond_7d

    move-object/from16 v7, p0

    goto :goto_45

    :cond_7d
    move/from16 v9, p5

    move v10, v14

    :goto_44
    if-ne v11, v9, :cond_7e

    if-eqz v9, :cond_7e

    move-object/from16 v7, p0

    move/from16 v6, p4

    move v14, v10

    move/from16 v1, v22

    const v2, 0xfffff

    const/4 v12, 0x0

    goto/16 :goto_47

    :cond_7e
    move-object/from16 v7, p0

    .line 409
    iget-boolean v1, v7, Lmft;->h:Z

    if-eqz v1, :cond_80

    iget-object v1, v15, Lwjw;->e:Ljava/lang/Object;

    .line 410
    invoke-static {}, Lmen;->a()Lmen;

    move-result-object v2

    if-eq v1, v2, :cond_80

    iget-object v2, v7, Lmft;->g:Lmfq;

    .line 411
    sget v3, Lmdu;->a:I

    new-instance v3, Lmem;

    invoke-direct {v3, v2, v0}, Lmem;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lmen;

    iget-object v1, v1, Lmen;->b:Ljava/util/Map;

    .line 412
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llxi;

    if-nez v1, :cond_7f

    .line 413
    invoke-static {v13}, Lmft;->c(Ljava/lang/Object;)Lmgi;

    move-result-object v5

    move/from16 v4, p4

    move v3, v10

    move v1, v11

    move-object v2, v12

    move-object v6, v15

    .line 414
    invoke-static/range {v1 .. v6}, Lmdu;->i(I[BIILmgi;Lwjw;)I

    move-result v14

    :goto_45
    move/from16 v6, p4

    goto :goto_46

    .line 415
    :cond_7f
    check-cast v13, Lmet;

    const/4 v12, 0x0

    .line 416
    throw v12

    :cond_80
    move v1, v11

    .line 417
    invoke-static {v13}, Lmft;->c(Ljava/lang/Object;)Lmgi;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v3, v10

    .line 418
    invoke-static/range {v1 .. v6}, Lmdu;->i(I[BIILmgi;Lwjw;)I

    move-result v14

    move v11, v1

    move v6, v4

    :goto_46
    move-object/from16 v10, p6

    move v3, v0

    move-object v0, v7

    move-object v1, v8

    move-object v2, v13

    move/from16 v5, v21

    move/from16 v4, v22

    move/from16 v15, v32

    move-object/from16 v7, p2

    move v8, v6

    move v6, v11

    const v16, 0xfffff

    goto/16 :goto_0

    :cond_81
    move/from16 v9, p5

    move-object v7, v0

    move-object v13, v2

    move/from16 v22, v4

    move/from16 v21, v5

    move v11, v6

    move v6, v8

    move-object v8, v1

    const/4 v12, 0x0

    move/from16 v1, v22

    const v2, 0xfffff

    :goto_47
    if-eq v1, v2, :cond_82

    int-to-long v1, v1

    move/from16 v15, v21

    .line 419
    invoke-virtual {v8, v13, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_82
    iget v8, v7, Lmft;->j:I

    move-object v3, v12

    :goto_48
    iget v0, v7, Lmft;->k:I

    if-ge v8, v0, :cond_83

    iget-object v0, v7, Lmft;->i:[I

    iget-object v4, v7, Lmft;->l:Lmgh;

    .line 420
    aget v2, v0, v8

    move-object/from16 v5, p1

    move-object v0, v7

    move-object v1, v13

    .line 421
    invoke-direct/range {v0 .. v5}, Lmft;->u(Ljava/lang/Object;ILjava/lang/Object;Lmgh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v1

    add-int/lit8 v8, v8, 0x1

    move-object v13, v2

    goto :goto_48

    :cond_83
    move-object v0, v7

    move-object v2, v13

    if-eqz v3, :cond_84

    iget-object v0, v0, Lmft;->l:Lmgh;

    check-cast v3, Lmgi;

    .line 422
    invoke-virtual {v0, v2, v3}, Lmgh;->d(Ljava/lang/Object;Lmgi;)V

    :cond_84
    if-nez v9, :cond_85

    if-eq v14, v6, :cond_86

    new-instance v0, Lmfi;

    move-object/from16 v1, v29

    .line 423
    invoke-direct {v0, v1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 424
    throw v0

    :cond_85
    move-object/from16 v1, v29

    if-gt v14, v6, :cond_87

    if-ne v11, v9, :cond_87

    :cond_86
    return v14

    :cond_87
    new-instance v0, Lmfi;

    .line 425
    invoke-direct {v0, v1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 426
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIILwjw;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lmft;->i(Ljava/lang/Object;[BIIILwjw;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Ljava/lang/Object;Limr;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Lmft;->h:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Llxi;->f(Ljava/lang/Object;)Lmep;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lmep;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lmep;->a()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Ljava/util/Map$Entry;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v8, 0x0

    .line 33
    :goto_0
    iget-object v9, v0, Lmft;->c:[I

    .line 34
    .line 35
    sget-object v10, Lmft;->b:Lsun/misc/Unsafe;

    .line 36
    .line 37
    const v11, 0xfffff

    .line 38
    .line 39
    .line 40
    move v3, v11

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    :goto_1
    array-length v5, v9

    .line 44
    if-ge v2, v5, :cond_9

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lmft;->p(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    ushr-int/lit8 v14, v5, 0x14

    .line 55
    .line 56
    and-int/lit16 v14, v14, 0xff

    .line 57
    .line 58
    const/16 v15, 0x11

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-gt v14, v15, :cond_3

    .line 64
    .line 65
    add-int/lit8 v15, v2, 0x2

    .line 66
    .line 67
    aget v15, v9, v15

    .line 68
    .line 69
    and-int v12, v15, v11

    .line 70
    .line 71
    if-eq v12, v3, :cond_2

    .line 72
    .line 73
    if-ne v12, v11, :cond_1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    int-to-long v3, v12

    .line 78
    invoke-virtual {v10, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :goto_2
    move v3, v12

    .line 83
    :cond_2
    ushr-int/lit8 v15, v15, 0x14

    .line 84
    .line 85
    shl-int v17, v7, v15

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v17, 0x0

    .line 89
    .line 90
    :goto_3
    if-nez v8, :cond_8

    .line 91
    .line 92
    invoke-static {v5}, Lmft;->q(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    move/from16 v5, v17

    .line 97
    .line 98
    packed-switch v14, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :pswitch_0
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-direct {v0, v2}, Lmft;->t(I)Lmga;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v6, v13, v5, v7}, Limr;->t(ILjava/lang/Object;Lmga;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_c

    .line 121
    .line 122
    :pswitch_1
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    invoke-static {v1, v11, v12}, Lmft;->r(Ljava/lang/Object;J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    invoke-virtual {v6, v13, v11, v12}, Limr;->A(IJ)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :pswitch_2
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    invoke-static {v1, v11, v12}, Lmft;->m(Ljava/lang/Object;J)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v6, v13, v5}, Limr;->z(II)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :pswitch_3
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    invoke-static {v1, v11, v12}, Lmft;->r(Ljava/lang/Object;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    invoke-virtual {v6, v13, v11, v12}, Limr;->y(IJ)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :pswitch_4
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    invoke-static {v1, v11, v12}, Lmft;->m(Ljava/lang/Object;J)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v6, v13, v5}, Limr;->x(II)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_c

    .line 181
    .line 182
    :pswitch_5
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    invoke-static {v1, v11, v12}, Lmft;->m(Ljava/lang/Object;J)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-virtual {v6, v13, v5}, Limr;->p(II)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_c

    .line 196
    .line 197
    :pswitch_6
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    invoke-static {v1, v11, v12}, Lmft;->m(Ljava/lang/Object;J)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v6, v13, v5}, Limr;->B(II)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_c

    .line 211
    .line 212
    :pswitch_7
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_7

    .line 217
    .line 218
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lmec;

    .line 223
    .line 224
    invoke-virtual {v6, v13, v5}, Limr;->n(ILmec;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_c

    .line 228
    .line 229
    :pswitch_8
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_7

    .line 234
    .line 235
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-direct {v0, v2}, Lmft;->t(I)Lmga;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v6, v13, v5, v7}, Limr;->w(ILjava/lang/Object;Lmga;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_c

    .line 247
    .line 248
    :pswitch_9
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_7

    .line 253
    .line 254
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v13, v5, v6}, Lmft;->N(ILjava/lang/Object;Limr;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_c

    .line 262
    .line 263
    :pswitch_a
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_7

    .line 268
    .line 269
    invoke-static {v1, v11, v12}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v6, v13, v5}, Limr;->m(IZ)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_c

    .line 283
    .line 284
    :pswitch_b
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_7

    .line 289
    .line 290
    invoke-static {v1, v11, v12}, Lmft;->m(Ljava/lang/Object;J)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-virtual {v6, v13, v5}, Limr;->q(II)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_c

    .line 298
    .line 299
    :pswitch_c
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_7

    .line 304
    .line 305
    invoke-static {v1, v11, v12}, Lmft;->r(Ljava/lang/Object;J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    invoke-virtual {v6, v13, v11, v12}, Limr;->r(IJ)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :pswitch_d
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_7

    .line 319
    .line 320
    invoke-static {v1, v11, v12}, Lmft;->m(Ljava/lang/Object;J)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-virtual {v6, v13, v5}, Limr;->u(II)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_c

    .line 328
    .line 329
    :pswitch_e
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_7

    .line 334
    .line 335
    invoke-static {v1, v11, v12}, Lmft;->r(Ljava/lang/Object;J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v11

    .line 339
    invoke-virtual {v6, v13, v11, v12}, Limr;->C(IJ)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_c

    .line 343
    .line 344
    :pswitch_f
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_7

    .line 349
    .line 350
    invoke-static {v1, v11, v12}, Lmft;->r(Ljava/lang/Object;J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v11

    .line 354
    invoke-virtual {v6, v13, v11, v12}, Limr;->v(IJ)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_c

    .line 358
    .line 359
    :pswitch_10
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_7

    .line 364
    .line 365
    invoke-static {v1, v11, v12}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Ljava/lang/Float;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {v6, v13, v5}, Limr;->s(IF)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_c

    .line 379
    .line 380
    :pswitch_11
    invoke-direct {v0, v1, v13, v2}, Lmft;->L(Ljava/lang/Object;II)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_7

    .line 385
    .line 386
    invoke-static {v1, v11, v12}, Lmgo;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Ljava/lang/Double;

    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 393
    .line 394
    .line 395
    move-result-wide v11

    .line 396
    invoke-virtual {v6, v13, v11, v12}, Limr;->o(ID)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_c

    .line 400
    .line 401
    :pswitch_12
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-eqz v5, :cond_7

    .line 406
    .line 407
    invoke-direct {v0, v2}, Lmft;->v(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-static {v7}, Llxi;->r(Ljava/lang/Object;)Lsej;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    iget-object v11, v6, Limr;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v5, Lmfn;

    .line 418
    .line 419
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-eqz v12, :cond_7

    .line 432
    .line 433
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    check-cast v12, Ljava/util/Map$Entry;

    .line 438
    .line 439
    move-object v14, v11

    .line 440
    check-cast v14, Lmej;

    .line 441
    .line 442
    const/4 v15, 0x2

    .line 443
    invoke-virtual {v14, v13, v15}, Lmej;->q(II)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    invoke-static {v7}, Llxi;->t(Lsej;)I

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    invoke-virtual {v14, v15}, Lmej;->s(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    invoke-static {v14, v7, v15, v12}, Llxi;->s(Lmej;Lsej;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :pswitch_13
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Ljava/util/List;

    .line 480
    .line 481
    invoke-direct {v0, v2}, Lmft;->t(I)Lmga;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    sget-object v12, Lmgb;->a:Ljava/lang/Class;

    .line 486
    .line 487
    if-eqz v7, :cond_7

    .line 488
    .line 489
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    if-nez v12, :cond_7

    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    if-ge v12, v13, :cond_7

    .line 501
    .line 502
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    invoke-virtual {v6, v5, v13, v11}, Limr;->t(ILjava/lang/Object;Lmga;)V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v12, v12, 0x1

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :pswitch_14
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    check-cast v11, Ljava/util/List;

    .line 521
    .line 522
    invoke-static {v5, v11, v6, v7}, Lmgb;->q(ILjava/util/List;Limr;Z)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_c

    .line 526
    .line 527
    :pswitch_15
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    check-cast v11, Ljava/util/List;

    .line 536
    .line 537
    invoke-static {v5, v11, v6, v7}, Lmgb;->p(ILjava/util/List;Limr;Z)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_c

    .line 541
    .line 542
    :pswitch_16
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    check-cast v11, Ljava/util/List;

    .line 551
    .line 552
    invoke-static {v5, v11, v6, v7}, Lmgb;->u(ILjava/util/List;Limr;Z)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_c

    .line 556
    .line 557
    :pswitch_17
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    check-cast v11, Ljava/util/List;

    .line 566
    .line 567
    invoke-static {v5, v11, v6, v7}, Lmgb;->t(ILjava/util/List;Limr;Z)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_c

    .line 571
    .line 572
    :pswitch_18
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    check-cast v11, Ljava/util/List;

    .line 581
    .line 582
    invoke-static {v5, v11, v6, v7}, Lmgb;->s(ILjava/util/List;Limr;Z)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_c

    .line 586
    .line 587
    :pswitch_19
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    check-cast v11, Ljava/util/List;

    .line 596
    .line 597
    invoke-static {v5, v11, v6, v7}, Lmgb;->r(ILjava/util/List;Limr;Z)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_c

    .line 601
    .line 602
    :pswitch_1a
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    check-cast v11, Ljava/util/List;

    .line 611
    .line 612
    invoke-static {v5, v11, v6, v7}, Lmgb;->m(ILjava/util/List;Limr;Z)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_c

    .line 616
    .line 617
    :pswitch_1b
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    check-cast v11, Ljava/util/List;

    .line 626
    .line 627
    invoke-static {v5, v11, v6, v7}, Lmgb;->t(ILjava/util/List;Limr;Z)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_c

    .line 631
    .line 632
    :pswitch_1c
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    check-cast v11, Ljava/util/List;

    .line 641
    .line 642
    invoke-static {v5, v11, v6, v7}, Lmgb;->u(ILjava/util/List;Limr;Z)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_c

    .line 646
    .line 647
    :pswitch_1d
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    check-cast v11, Ljava/util/List;

    .line 656
    .line 657
    invoke-static {v5, v11, v6, v7}, Lmgb;->s(ILjava/util/List;Limr;Z)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_c

    .line 661
    .line 662
    :pswitch_1e
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    check-cast v11, Ljava/util/List;

    .line 671
    .line 672
    invoke-static {v5, v11, v6, v7}, Lmgb;->v(ILjava/util/List;Limr;Z)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_c

    .line 676
    .line 677
    :pswitch_1f
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    check-cast v11, Ljava/util/List;

    .line 686
    .line 687
    invoke-static {v5, v11, v6, v7}, Lmgb;->v(ILjava/util/List;Limr;Z)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_c

    .line 691
    .line 692
    :pswitch_20
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    check-cast v11, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v5, v11, v6, v7}, Lmgb;->o(ILjava/util/List;Limr;Z)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_c

    .line 706
    .line 707
    :pswitch_21
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    check-cast v11, Ljava/util/List;

    .line 716
    .line 717
    invoke-static {v5, v11, v6, v7}, Lmgb;->n(ILjava/util/List;Limr;Z)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_c

    .line 721
    .line 722
    :pswitch_22
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Ljava/util/List;

    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    invoke-static {v5, v7, v6, v14}, Lmgb;->q(ILjava/util/List;Limr;Z)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_c

    .line 737
    .line 738
    :pswitch_23
    const/4 v14, 0x0

    .line 739
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    check-cast v7, Ljava/util/List;

    .line 748
    .line 749
    invoke-static {v5, v7, v6, v14}, Lmgb;->p(ILjava/util/List;Limr;Z)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_c

    .line 753
    .line 754
    :pswitch_24
    const/4 v14, 0x0

    .line 755
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    check-cast v7, Ljava/util/List;

    .line 764
    .line 765
    invoke-static {v5, v7, v6, v14}, Lmgb;->u(ILjava/util/List;Limr;Z)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_c

    .line 769
    .line 770
    :pswitch_25
    const/4 v14, 0x0

    .line 771
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    check-cast v7, Ljava/util/List;

    .line 780
    .line 781
    invoke-static {v5, v7, v6, v14}, Lmgb;->t(ILjava/util/List;Limr;Z)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_c

    .line 785
    .line 786
    :pswitch_26
    const/4 v14, 0x0

    .line 787
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    check-cast v7, Ljava/util/List;

    .line 796
    .line 797
    invoke-static {v5, v7, v6, v14}, Lmgb;->s(ILjava/util/List;Limr;Z)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_c

    .line 801
    .line 802
    :pswitch_27
    const/4 v14, 0x0

    .line 803
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    check-cast v7, Ljava/util/List;

    .line 812
    .line 813
    invoke-static {v5, v7, v6, v14}, Lmgb;->r(ILjava/util/List;Limr;Z)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_c

    .line 817
    .line 818
    :pswitch_28
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    check-cast v7, Ljava/util/List;

    .line 827
    .line 828
    sget-object v11, Lmgb;->a:Ljava/lang/Class;

    .line 829
    .line 830
    if-eqz v7, :cond_7

    .line 831
    .line 832
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    if-nez v11, :cond_7

    .line 837
    .line 838
    const/4 v13, 0x0

    .line 839
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    if-ge v13, v11, :cond_7

    .line 844
    .line 845
    iget-object v11, v6, Limr;->a:Ljava/lang/Object;

    .line 846
    .line 847
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    check-cast v12, Lmec;

    .line 852
    .line 853
    check-cast v11, Lmej;

    .line 854
    .line 855
    invoke-virtual {v11, v5, v12}, Lmej;->f(ILmec;)V

    .line 856
    .line 857
    .line 858
    add-int/lit8 v13, v13, 0x1

    .line 859
    .line 860
    goto :goto_6

    .line 861
    :pswitch_29
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    check-cast v7, Ljava/util/List;

    .line 870
    .line 871
    invoke-direct {v0, v2}, Lmft;->t(I)Lmga;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    sget-object v12, Lmgb;->a:Ljava/lang/Class;

    .line 876
    .line 877
    if-eqz v7, :cond_7

    .line 878
    .line 879
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v12

    .line 883
    if-nez v12, :cond_7

    .line 884
    .line 885
    const/4 v13, 0x0

    .line 886
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result v12

    .line 890
    if-ge v13, v12, :cond_7

    .line 891
    .line 892
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    invoke-virtual {v6, v5, v12, v11}, Limr;->w(ILjava/lang/Object;Lmga;)V

    .line 897
    .line 898
    .line 899
    add-int/lit8 v13, v13, 0x1

    .line 900
    .line 901
    goto :goto_7

    .line 902
    :pswitch_2a
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    check-cast v7, Ljava/util/List;

    .line 911
    .line 912
    sget-object v11, Lmgb;->a:Ljava/lang/Class;

    .line 913
    .line 914
    if-eqz v7, :cond_7

    .line 915
    .line 916
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v11

    .line 920
    if-nez v11, :cond_7

    .line 921
    .line 922
    instance-of v11, v7, Lmfl;

    .line 923
    .line 924
    if-eqz v11, :cond_5

    .line 925
    .line 926
    move-object v11, v7

    .line 927
    check-cast v11, Lmfl;

    .line 928
    .line 929
    const/4 v13, 0x0

    .line 930
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 931
    .line 932
    .line 933
    move-result v12

    .line 934
    if-ge v13, v12, :cond_7

    .line 935
    .line 936
    invoke-interface {v11}, Lmfl;->c()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v12

    .line 940
    instance-of v14, v12, Ljava/lang/String;

    .line 941
    .line 942
    if-eqz v14, :cond_4

    .line 943
    .line 944
    iget-object v14, v6, Limr;->a:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v12, Ljava/lang/String;

    .line 947
    .line 948
    check-cast v14, Lmej;

    .line 949
    .line 950
    invoke-virtual {v14, v5, v12}, Lmej;->o(ILjava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto :goto_9

    .line 954
    :cond_4
    iget-object v14, v6, Limr;->a:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v12, Lmec;

    .line 957
    .line 958
    check-cast v14, Lmej;

    .line 959
    .line 960
    invoke-virtual {v14, v5, v12}, Lmej;->f(ILmec;)V

    .line 961
    .line 962
    .line 963
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 964
    .line 965
    goto :goto_8

    .line 966
    :cond_5
    const/4 v13, 0x0

    .line 967
    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 968
    .line 969
    .line 970
    move-result v11

    .line 971
    if-ge v13, v11, :cond_7

    .line 972
    .line 973
    iget-object v11, v6, Limr;->a:Ljava/lang/Object;

    .line 974
    .line 975
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v12

    .line 979
    check-cast v12, Ljava/lang/String;

    .line 980
    .line 981
    check-cast v11, Lmej;

    .line 982
    .line 983
    invoke-virtual {v11, v5, v12}, Lmej;->o(ILjava/lang/String;)V

    .line 984
    .line 985
    .line 986
    add-int/lit8 v13, v13, 0x1

    .line 987
    .line 988
    goto :goto_a

    .line 989
    :pswitch_2b
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    check-cast v7, Ljava/util/List;

    .line 998
    .line 999
    const/4 v14, 0x0

    .line 1000
    invoke-static {v5, v7, v6, v14}, Lmgb;->m(ILjava/util/List;Limr;Z)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_c

    .line 1004
    .line 1005
    :pswitch_2c
    const/4 v14, 0x0

    .line 1006
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    check-cast v7, Ljava/util/List;

    .line 1015
    .line 1016
    invoke-static {v5, v7, v6, v14}, Lmgb;->t(ILjava/util/List;Limr;Z)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_c

    .line 1020
    .line 1021
    :pswitch_2d
    const/4 v14, 0x0

    .line 1022
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    check-cast v7, Ljava/util/List;

    .line 1031
    .line 1032
    invoke-static {v5, v7, v6, v14}, Lmgb;->u(ILjava/util/List;Limr;Z)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_c

    .line 1036
    .line 1037
    :pswitch_2e
    const/4 v14, 0x0

    .line 1038
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    check-cast v7, Ljava/util/List;

    .line 1047
    .line 1048
    invoke-static {v5, v7, v6, v14}, Lmgb;->s(ILjava/util/List;Limr;Z)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_c

    .line 1052
    .line 1053
    :pswitch_2f
    const/4 v14, 0x0

    .line 1054
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v7

    .line 1062
    check-cast v7, Ljava/util/List;

    .line 1063
    .line 1064
    invoke-static {v5, v7, v6, v14}, Lmgb;->v(ILjava/util/List;Limr;Z)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_c

    .line 1068
    .line 1069
    :pswitch_30
    const/4 v14, 0x0

    .line 1070
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    check-cast v7, Ljava/util/List;

    .line 1079
    .line 1080
    invoke-static {v5, v7, v6, v14}, Lmgb;->v(ILjava/util/List;Limr;Z)V

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_c

    .line 1084
    .line 1085
    :pswitch_31
    const/4 v14, 0x0

    .line 1086
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    check-cast v7, Ljava/util/List;

    .line 1095
    .line 1096
    invoke-static {v5, v7, v6, v14}, Lmgb;->o(ILjava/util/List;Limr;Z)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_c

    .line 1100
    .line 1101
    :pswitch_32
    const/4 v14, 0x0

    .line 1102
    invoke-direct {v0, v2}, Lmft;->l(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    check-cast v7, Ljava/util/List;

    .line 1111
    .line 1112
    invoke-static {v5, v7, v6, v14}, Lmgb;->n(ILjava/util/List;Limr;Z)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_c

    .line 1116
    .line 1117
    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    if-eqz v5, :cond_7

    .line 1122
    .line 1123
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    invoke-direct {v0, v2}, Lmft;->t(I)Lmga;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    invoke-virtual {v6, v13, v5, v7}, Limr;->t(ILjava/lang/Object;Lmga;)V

    .line 1132
    .line 1133
    .line 1134
    goto/16 :goto_c

    .line 1135
    .line 1136
    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v5

    .line 1140
    if-eqz v5, :cond_6

    .line 1141
    .line 1142
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v11

    .line 1146
    invoke-virtual {v6, v13, v11, v12}, Limr;->A(IJ)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_b

    .line 1150
    .line 1151
    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    if-eqz v5, :cond_6

    .line 1156
    .line 1157
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    invoke-virtual {v6, v13, v0}, Limr;->z(II)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_b

    .line 1165
    .line 1166
    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-eqz v5, :cond_6

    .line 1171
    .line 1172
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v11

    .line 1176
    invoke-virtual {v6, v13, v11, v12}, Limr;->y(IJ)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_b

    .line 1180
    .line 1181
    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_6

    .line 1186
    .line 1187
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    invoke-virtual {v6, v13, v0}, Limr;->x(II)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_b

    .line 1195
    .line 1196
    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    if-eqz v5, :cond_6

    .line 1201
    .line 1202
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    invoke-virtual {v6, v13, v0}, Limr;->p(II)V

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_b

    .line 1210
    .line 1211
    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    if-eqz v5, :cond_6

    .line 1216
    .line 1217
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    invoke-virtual {v6, v13, v0}, Limr;->B(II)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_b

    .line 1225
    .line 1226
    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    if-eqz v5, :cond_6

    .line 1231
    .line 1232
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    check-cast v0, Lmec;

    .line 1237
    .line 1238
    invoke-virtual {v6, v13, v0}, Limr;->n(ILmec;)V

    .line 1239
    .line 1240
    .line 1241
    goto/16 :goto_b

    .line 1242
    .line 1243
    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    if-eqz v5, :cond_7

    .line 1248
    .line 1249
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    invoke-direct {v0, v2}, Lmft;->t(I)Lmga;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v7

    .line 1257
    invoke-virtual {v6, v13, v5, v7}, Limr;->w(ILjava/lang/Object;Lmga;)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_c

    .line 1261
    .line 1262
    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-eqz v5, :cond_6

    .line 1267
    .line 1268
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-static {v13, v0, v6}, Lmft;->N(ILjava/lang/Object;Limr;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_b

    .line 1276
    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    if-eqz v5, :cond_6

    .line 1281
    .line 1282
    invoke-static {v1, v11, v12}, Lmgo;->s(Ljava/lang/Object;J)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    invoke-virtual {v6, v13, v0}, Limr;->m(IZ)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_b

    .line 1290
    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    if-eqz v5, :cond_6

    .line 1295
    .line 1296
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    invoke-virtual {v6, v13, v0}, Limr;->q(II)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_b

    .line 1304
    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    if-eqz v5, :cond_6

    .line 1309
    .line 1310
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v11

    .line 1314
    invoke-virtual {v6, v13, v11, v12}, Limr;->r(IJ)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_b

    .line 1318
    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    if-eqz v5, :cond_6

    .line 1323
    .line 1324
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    invoke-virtual {v6, v13, v0}, Limr;->u(II)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_b

    .line 1332
    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    if-eqz v5, :cond_6

    .line 1337
    .line 1338
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v11

    .line 1342
    invoke-virtual {v6, v13, v11, v12}, Limr;->C(IJ)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_b

    .line 1346
    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    if-eqz v5, :cond_6

    .line 1351
    .line 1352
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v11

    .line 1356
    invoke-virtual {v6, v13, v11, v12}, Limr;->v(IJ)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_b

    .line 1360
    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v5

    .line 1364
    if-eqz v5, :cond_6

    .line 1365
    .line 1366
    invoke-static {v1, v11, v12}, Lmgo;->b(Ljava/lang/Object;J)F

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    invoke-virtual {v6, v13, v0}, Limr;->s(IF)V

    .line 1371
    .line 1372
    .line 1373
    :cond_6
    :goto_b
    move-object/from16 v0, p0

    .line 1374
    .line 1375
    goto :goto_c

    .line 1376
    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lmft;->H(Ljava/lang/Object;IIII)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    if-eqz v5, :cond_7

    .line 1381
    .line 1382
    invoke-static {v1, v11, v12}, Lmgo;->a(Ljava/lang/Object;J)D

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v11

    .line 1386
    invoke-virtual {v6, v13, v11, v12}, Limr;->o(ID)V

    .line 1387
    .line 1388
    .line 1389
    :cond_7
    :goto_c
    add-int/lit8 v2, v2, 0x3

    .line 1390
    .line 1391
    const v11, 0xfffff

    .line 1392
    .line 1393
    .line 1394
    goto/16 :goto_1

    .line 1395
    .line 1396
    :cond_8
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    check-cast v0, Layty;

    .line 1401
    .line 1402
    throw v16

    .line 1403
    :cond_9
    const/16 v16, 0x0

    .line 1404
    .line 1405
    if-nez v8, :cond_a

    .line 1406
    .line 1407
    iget-object v0, v0, Lmft;->l:Lmgh;

    .line 1408
    .line 1409
    invoke-virtual {v0, v1}, Lmgh;->b(Ljava/lang/Object;)Lmgi;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v0, v6}, Lmgi;->e(Limr;)V

    .line 1414
    .line 1415
    .line 1416
    return-void

    .line 1417
    :cond_a
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    check-cast v0, Layty;

    .line 1422
    .line 1423
    throw v16

    .line 1424
    nop

    .line 1425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
