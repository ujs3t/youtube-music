.class public final synthetic Ltfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltfg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Ltfg;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lajkr;

    .line 7
    .line 8
    check-cast p2, Lajkr;

    .line 9
    .line 10
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast p0, Lamve;

    .line 16
    .line 17
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 22
    .line 23
    sget-object v0, Lamve;->a:Lamve;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lamve;->e:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 29
    .line 30
    iget p2, p0, Lamve;->b:I

    .line 31
    .line 32
    or-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    iput p2, p0, Lamve;->b:I

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lajkr;

    .line 38
    .line 39
    check-cast p2, Lajkr;

    .line 40
    .line 41
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p0, Lanef;

    .line 47
    .line 48
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 53
    .line 54
    sget-object v0, Lanef;->a:Lanef;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lanef;->d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 60
    .line 61
    iget p2, p0, Lanef;->b:I

    .line 62
    .line 63
    or-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    iput p2, p0, Lanef;->b:I

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_1
    check-cast p1, Lajkr;

    .line 69
    .line 70
    check-cast p2, Lajkr;

    .line 71
    .line 72
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast p0, Lanbd;

    .line 78
    .line 79
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 84
    .line 85
    sget-object v0, Lanbd;->a:Lanbd;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lanbd;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 91
    .line 92
    iget p2, p0, Lanbd;->b:I

    .line 93
    .line 94
    or-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    iput p2, p0, Lanbd;->b:I

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_2
    check-cast p1, Lajkr;

    .line 100
    .line 101
    check-cast p2, Lajkr;

    .line 102
    .line 103
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast p0, Lamuz;

    .line 109
    .line 110
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 115
    .line 116
    sget-object v0, Lamuz;->a:Lamuz;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lamuz;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 122
    .line 123
    iget p2, p0, Lamuz;->b:I

    .line 124
    .line 125
    or-int/lit8 p2, p2, 0x1

    .line 126
    .line 127
    iput p2, p0, Lamuz;->b:I

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_3
    check-cast p1, Lajkr;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Float;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast p2, Lauwb;

    .line 144
    .line 145
    sget-object v0, Lauwb;->a:Lauwb;

    .line 146
    .line 147
    iget v0, p2, Lauwb;->b:I

    .line 148
    .line 149
    or-int/lit16 v0, v0, 0x80

    .line 150
    .line 151
    iput v0, p2, Lauwb;->b:I

    .line 152
    .line 153
    iput p0, p2, Lauwb;->j:F

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_4
    check-cast p1, Lajkr;

    .line 157
    .line 158
    check-cast p2, Ljava/lang/Float;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast p2, Lauwb;

    .line 170
    .line 171
    sget-object v0, Lauwb;->a:Lauwb;

    .line 172
    .line 173
    iget v0, p2, Lauwb;->b:I

    .line 174
    .line 175
    or-int/lit8 v0, v0, 0x4

    .line 176
    .line 177
    iput v0, p2, Lauwb;->b:I

    .line 178
    .line 179
    iput p0, p2, Lauwb;->e:F

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_5
    check-cast p1, Lajkr;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/Float;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast p2, Lauwb;

    .line 196
    .line 197
    sget-object v0, Lauwb;->a:Lauwb;

    .line 198
    .line 199
    iget v0, p2, Lauwb;->b:I

    .line 200
    .line 201
    or-int/lit16 v0, v0, 0x800

    .line 202
    .line 203
    iput v0, p2, Lauwb;->b:I

    .line 204
    .line 205
    iput p0, p2, Lauwb;->n:F

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_6
    check-cast p1, Lajkr;

    .line 209
    .line 210
    check-cast p2, Ljava/lang/Float;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast p2, Lauwb;

    .line 222
    .line 223
    sget-object v0, Lauwb;->a:Lauwb;

    .line 224
    .line 225
    iget v0, p2, Lauwb;->b:I

    .line 226
    .line 227
    or-int/lit8 v0, v0, 0x2

    .line 228
    .line 229
    iput v0, p2, Lauwb;->b:I

    .line 230
    .line 231
    iput p0, p2, Lauwb;->d:F

    .line 232
    .line 233
    :goto_0
    return-object p1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
