.class public final synthetic Lcvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcvq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget p0, p0, Lcvq;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lavgg;

    .line 8
    .line 9
    iget v0, p1, Lavgg;->c:I

    .line 10
    .line 11
    return v0

    .line 12
    :pswitch_0
    check-cast p1, Lavgg;

    .line 13
    .line 14
    iget v0, p1, Lavgg;->b:I

    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_1
    check-cast p1, Landroid/view/MotionEvent;

    .line 18
    .line 19
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    if-lt p0, v1, :cond_8

    .line 24
    .line 25
    invoke-static {p1}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/MotionEvent;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :pswitch_3
    check-cast p1, Latzz;

    .line 44
    .line 45
    iget v0, p1, Latzz;->c:I

    .line 46
    .line 47
    return v0

    .line 48
    :pswitch_4
    check-cast p1, Latrv;

    .line 49
    .line 50
    iget v0, p1, Latrv;->e:I

    .line 51
    .line 52
    return v0

    .line 53
    :pswitch_5
    check-cast p1, Laayo;

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :pswitch_7
    check-cast p1, Lavok;

    .line 65
    .line 66
    iget v0, p1, Lavok;->g:I

    .line 67
    .line 68
    return v0

    .line 69
    :pswitch_8
    check-cast p1, Lvbu;

    .line 70
    .line 71
    iget-object p0, p1, Lvbu;->a:Lavmp;

    .line 72
    .line 73
    iget p1, p0, Lavmp;->c:I

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    if-ne p1, v0, :cond_0

    .line 79
    .line 80
    iget-object p0, p0, Lavmp;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lavmq;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-object p0, Lavmq;->a:Lavmq;

    .line 86
    .line 87
    :goto_0
    iget p1, p0, Lavmq;->b:I

    .line 88
    .line 89
    and-int/2addr p1, v0

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Lavmq;->d:Laklj;

    .line 93
    .line 94
    if-nez p0, :cond_1

    .line 95
    .line 96
    sget-object p0, Laklj;->a:Laklj;

    .line 97
    .line 98
    :cond_1
    iget p1, p0, Laklj;->c:I

    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    if-ne p1, v0, :cond_2

    .line 104
    .line 105
    iget-object p0, p0, Laklj;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lasri;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object p0, Lasri;->a:Lasri;

    .line 111
    .line 112
    :goto_1
    iget p0, p0, Lasri;->g:I

    .line 113
    .line 114
    invoke-static {p0}, Lamhe;->a(I)Lamhe;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-nez p0, :cond_3

    .line 119
    .line 120
    sget-object p0, Lamhe;->a:Lamhe;

    .line 121
    .line 122
    :cond_3
    sget-object p1, Lamhe;->a:Lamhe;

    .line 123
    .line 124
    if-ne p0, p1, :cond_6

    .line 125
    .line 126
    sget-object p0, Lamhe;->e:Lamhe;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    sget-object p0, Lamhe;->e:Lamhe;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    sget-object p0, Lamhe;->e:Lamhe;

    .line 133
    .line 134
    :cond_6
    :goto_2
    iget v0, p0, Lamhe;->j:I

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :pswitch_9
    check-cast p1, Lqzv;

    .line 138
    .line 139
    iget v0, p1, Lqzv;->b:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :pswitch_a
    check-cast p1, Lajyp;

    .line 143
    .line 144
    iget v0, p1, Lajyp;->i:I

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :pswitch_b
    check-cast p1, Lajwd;

    .line 148
    .line 149
    iget p0, p1, Lajwd;->b:I

    .line 150
    .line 151
    and-int/lit8 p0, p0, 0x1

    .line 152
    .line 153
    if-eqz p0, :cond_8

    .line 154
    .line 155
    iget-object p0, p1, Lajwd;->c:Lasib;

    .line 156
    .line 157
    if-nez p0, :cond_7

    .line 158
    .line 159
    sget-object p0, Lasib;->a:Lasib;

    .line 160
    .line 161
    :cond_7
    iget p0, p0, Lasib;->s:I

    .line 162
    .line 163
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    goto :goto_3

    .line 168
    :pswitch_c
    check-cast p1, Lqyl;

    .line 169
    .line 170
    sget-object p0, Lrgr;->h:Lzvo;

    .line 171
    .line 172
    iget-object p0, p1, Lqyl;->b:Lqyv;

    .line 173
    .line 174
    check-cast p0, Lqyx;

    .line 175
    .line 176
    iget v0, p0, Lqyx;->a:I

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_d
    check-cast p1, Laued;

    .line 180
    .line 181
    iget-wide p0, p1, Laued;->c:J

    .line 182
    .line 183
    const-wide/16 v1, 0xc

    .line 184
    .line 185
    add-long/2addr p0, v1

    .line 186
    invoke-static {p0, p1, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    goto :goto_3

    .line 191
    :pswitch_e
    check-cast p1, Landroid/util/Pair;

    .line 192
    .line 193
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lahne;

    .line 196
    .line 197
    invoke-virtual {p0}, Lahne;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    goto :goto_3

    .line 202
    :pswitch_f
    check-cast p1, Landroid/util/Pair;

    .line 203
    .line 204
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lahne;

    .line 207
    .line 208
    invoke-virtual {p0}, Lahne;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_3

    .line 213
    :pswitch_10
    check-cast p1, Linm;

    .line 214
    .line 215
    iget v0, p1, Linm;->b:I

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :pswitch_11
    check-cast p1, Lmht;

    .line 219
    .line 220
    iget p0, p1, Lmht;->b:I

    .line 221
    .line 222
    iget p1, p1, Lmht;->a:I

    .line 223
    .line 224
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    goto :goto_3

    .line 229
    :pswitch_12
    check-cast p1, Lcrb;

    .line 230
    .line 231
    sget p0, Lcrb;->d:I

    .line 232
    .line 233
    iget v0, p1, Lcrb;->c:I

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :pswitch_13
    check-cast p1, Lcvr;

    .line 237
    .line 238
    sget-object p0, Lcvr;->a:Ljava/util/Comparator;

    .line 239
    .line 240
    iget-object p0, p1, Lcvr;->c:Lzhl;

    .line 241
    .line 242
    iget v0, p0, Lzhl;->a:I

    .line 243
    .line 244
    :cond_8
    :goto_3
    return v0

    .line 245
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
        :pswitch_0
    .end packed-switch
.end method
