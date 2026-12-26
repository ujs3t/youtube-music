.class public final Laebl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxy;


# instance fields
.field private final a:Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

.field private b:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laebl;->b:F

    .line 6
    .line 7
    iput-object p1, p0, Laebl;->a:Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lauan;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Lattc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lnxx;)Lawmt;
    .locals 11

    .line 1
    check-cast p1, Lauan;

    .line 2
    .line 3
    iget-object v0, p1, Lauan;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lauan;->d:Latvs;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Latvs;->a:Latvs;

    .line 10
    .line 11
    :cond_0
    iget p1, p1, Lauan;->e:I

    .line 12
    .line 13
    invoke-static {p1}, La;->bW(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    move p1, v2

    .line 21
    :cond_1
    iget-object p2, p2, Lnxx;->c:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 22
    .line 23
    if-eqz p2, :cond_a

    .line 24
    .line 25
    sget-object v3, Latsm;->b:Lajkx;

    .line 26
    .line 27
    invoke-virtual {p2, v3}, Lajku;->c(Lajki;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_a

    .line 32
    .line 33
    invoke-virtual {p2, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Latsm;

    .line 38
    .line 39
    iget v4, p0, Laebl;->b:F

    .line 40
    .line 41
    iget-object v5, v3, Latsm;->e:Latvg;

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    sget-object v5, Latvg;->a:Latvg;

    .line 46
    .line 47
    :cond_2
    iget v5, v5, Latvg;->d:F

    .line 48
    .line 49
    iget-object v3, v3, Latsm;->d:Latvg;

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    sget-object v3, Latvg;->a:Latvg;

    .line 54
    .line 55
    :cond_3
    iget v3, v3, Latvg;->d:F

    .line 56
    .line 57
    iget v1, v1, Latvs;->d:F

    .line 58
    .line 59
    neg-float v1, v1

    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    if-eq p1, v2, :cond_4

    .line 66
    .line 67
    const/4 v9, 0x3

    .line 68
    if-ne p1, v9, :cond_8

    .line 69
    .line 70
    iget p1, p0, Laebl;->b:F

    .line 71
    .line 72
    sub-float/2addr p1, v5

    .line 73
    float-to-double v9, v3

    .line 74
    cmpl-double v3, v9, v6

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    float-to-double v9, p1

    .line 79
    cmpl-double v3, v9, v6

    .line 80
    .line 81
    if-gez v3, :cond_7

    .line 82
    .line 83
    cmpg-float v3, p1, v1

    .line 84
    .line 85
    if-ltz v3, :cond_5

    .line 86
    .line 87
    cmpg-float v1, p1, v8

    .line 88
    .line 89
    if-gez v1, :cond_8

    .line 90
    .line 91
    iput p1, p0, Laebl;->b:F

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    neg-float p1, v3

    .line 95
    iput p1, p0, Laebl;->b:F

    .line 96
    .line 97
    cmpg-float v3, p1, v1

    .line 98
    .line 99
    if-gez v3, :cond_6

    .line 100
    .line 101
    :cond_5
    iput v1, p0, Laebl;->b:F

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    float-to-double v9, p1

    .line 105
    cmpl-double p1, v9, v6

    .line 106
    .line 107
    if-lez p1, :cond_8

    .line 108
    .line 109
    :cond_7
    iput v8, p0, Laebl;->b:F

    .line 110
    .line 111
    :cond_8
    :goto_0
    iget p1, p0, Laebl;->b:F

    .line 112
    .line 113
    cmpl-float p1, v4, p1

    .line 114
    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_1

    .line 122
    :cond_9
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lajkt;

    .line 127
    .line 128
    sget-object p2, Lauao;->a:Lauao;

    .line 129
    .line 130
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    sget-object v1, Latvg;->a:Latvg;

    .line 135
    .line 136
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v3, Latvg;

    .line 146
    .line 147
    iget v4, v3, Latvg;->b:I

    .line 148
    .line 149
    or-int/2addr v4, v2

    .line 150
    iput v4, v3, Latvg;->b:I

    .line 151
    .line 152
    iput v8, v3, Latvg;->c:F

    .line 153
    .line 154
    iget v3, p0, Laebl;->b:F

    .line 155
    .line 156
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v4, Latvg;

    .line 162
    .line 163
    iget v5, v4, Latvg;->b:I

    .line 164
    .line 165
    or-int/lit8 v5, v5, 0x2

    .line 166
    .line 167
    iput v5, v4, Latvg;->b:I

    .line 168
    .line 169
    iput v3, v4, Latvg;->d:F

    .line 170
    .line 171
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v3, p2, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v3, Lauao;

    .line 177
    .line 178
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Latvg;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object v1, v3, Lauao;->d:Latvg;

    .line 188
    .line 189
    iget v1, v3, Lauao;->c:I

    .line 190
    .line 191
    or-int/2addr v1, v2

    .line 192
    iput v1, v3, Lauao;->c:I

    .line 193
    .line 194
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Lauao;

    .line 199
    .line 200
    sget-object v1, Lauao;->b:Lajkx;

    .line 201
    .line 202
    invoke-virtual {p1, v1, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Laebl;->a:Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    .line 206
    .line 207
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 212
    .line 213
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;->send(Ljava/lang/String;[B)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    goto :goto_1

    .line 225
    :cond_a
    new-instance p0, Ljava/lang/Throwable;

    .line 226
    .line 227
    const-string p1, "SenderState is missing CollectionSenderState."

    .line 228
    .line 229
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p0}, Lawmt;->m(Ljava/lang/Throwable;)Lawmt;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :goto_1
    return-object p0
.end method

.method public final synthetic d(Lmlr;Lnxx;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
