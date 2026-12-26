.class public final synthetic Liuh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasc;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liuh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Liuh;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lasqj;

    .line 9
    .line 10
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast p1, Lasqj;

    .line 20
    .line 21
    invoke-virtual {p1}, Lasqj;->a()Lajmc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lajmc;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lasqj;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lvjc;

    .line 36
    .line 37
    sget-object p0, Lvjc;->a:Lvjc;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Luzt;

    .line 41
    .line 42
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast p1, Luzt;

    .line 52
    .line 53
    iget v0, p1, Luzt;->b:I

    .line 54
    .line 55
    or-int/2addr v0, v1

    .line 56
    iput v0, p1, Luzt;->b:I

    .line 57
    .line 58
    iput-boolean v1, p1, Luzt;->c:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Luzt;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_2
    check-cast p1, Lrsy;

    .line 68
    .line 69
    sget p0, Lrsx;->e:I

    .line 70
    .line 71
    sget-object p0, Lrsy;->a:Lrsy;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lajpc;

    .line 75
    .line 76
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget p1, p1, Lajpc;->c:I

    .line 81
    .line 82
    add-int/2addr p1, v1

    .line 83
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v0, Lajpc;

    .line 89
    .line 90
    iget v2, v0, Lajpc;->b:I

    .line 91
    .line 92
    or-int/2addr v2, v1

    .line 93
    iput v2, v0, Lajpc;->b:I

    .line 94
    .line 95
    iput p1, v0, Lajpc;->c:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lajpc;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_4
    check-cast p1, Lajpb;

    .line 105
    .line 106
    sget-object p0, Lium;->a:Lj$/time/Duration;

    .line 107
    .line 108
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast p1, Lajpb;

    .line 118
    .line 119
    iget v2, p1, Lajpb;->b:I

    .line 120
    .line 121
    or-int/2addr v2, v1

    .line 122
    iput v2, p1, Lajpb;->b:I

    .line 123
    .line 124
    iput-boolean v0, p1, Lajpb;->c:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lajpb;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_5
    check-cast p1, Lajpb;

    .line 134
    .line 135
    sget-object p0, Lium;->a:Lj$/time/Duration;

    .line 136
    .line 137
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast p1, Lajpb;

    .line 147
    .line 148
    iget v1, p1, Lajpb;->b:I

    .line 149
    .line 150
    or-int/lit8 v1, v1, 0x2

    .line 151
    .line 152
    iput v1, p1, Lajpb;->b:I

    .line 153
    .line 154
    iput-boolean v0, p1, Lajpb;->d:Z

    .line 155
    .line 156
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lajpb;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_6
    check-cast p1, Lajoz;

    .line 164
    .line 165
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast p1, Lajoz;

    .line 175
    .line 176
    iget v0, p1, Lajoz;->b:I

    .line 177
    .line 178
    or-int/lit8 v0, v0, 0x4

    .line 179
    .line 180
    iput v0, p1, Lajoz;->b:I

    .line 181
    .line 182
    iput-boolean v1, p1, Lajoz;->e:Z

    .line 183
    .line 184
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lajoz;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_7
    check-cast p1, Lajoz;

    .line 192
    .line 193
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast p1, Lajoz;

    .line 203
    .line 204
    iget v0, p1, Lajoz;->b:I

    .line 205
    .line 206
    or-int/lit8 v0, v0, 0x2

    .line 207
    .line 208
    iput v0, p1, Lajoz;->b:I

    .line 209
    .line 210
    iput-boolean v1, p1, Lajoz;->d:Z

    .line 211
    .line 212
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lajoz;

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_8
    check-cast p1, Lajox;

    .line 220
    .line 221
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iget p1, p1, Lajox;->j:I

    .line 226
    .line 227
    add-int/2addr p1, v1

    .line 228
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v0, Lajox;

    .line 234
    .line 235
    iget v1, v0, Lajox;->b:I

    .line 236
    .line 237
    or-int/lit16 v1, v1, 0x200

    .line 238
    .line 239
    iput v1, v0, Lajox;->b:I

    .line 240
    .line 241
    iput p1, v0, Lajox;->j:I

    .line 242
    .line 243
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lajox;

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :pswitch_9
    check-cast p1, Lajox;

    .line 251
    .line 252
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast p1, Lajox;

    .line 262
    .line 263
    iget v0, p1, Lajox;->b:I

    .line 264
    .line 265
    or-int/lit8 v0, v0, 0x2

    .line 266
    .line 267
    iput v0, p1, Lajox;->b:I

    .line 268
    .line 269
    iput-boolean v1, p1, Lajox;->d:Z

    .line 270
    .line 271
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lajox;

    .line 276
    .line 277
    :goto_0
    return-object p0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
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
