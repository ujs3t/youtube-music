.class final Lavrj;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field private final a:Lavrt;


# direct methods
.method public constructor <init>(Lavrt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavrj;->a:Lavrt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lavrj;->a:Lavrt;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lavrt;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x3

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v2, v3, v4

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object v0, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    aput-object v2, v3, v4

    .line 32
    .line 33
    const-string v2, "Get message from Waze, msg=%s, data=%s, listen to navigation data? %s"

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    iget p1, p1, Landroid/os/Message;->what:I

    .line 39
    .line 40
    const/16 v2, 0x1f6

    .line 41
    .line 42
    if-eq p1, v2, :cond_3

    .line 43
    .line 44
    const/16 p0, 0x2be

    .line 45
    .line 46
    if-eq p1, p0, :cond_2

    .line 47
    .line 48
    const/16 p0, 0x2c5

    .line 49
    .line 50
    if-eq p1, p0, :cond_1

    .line 51
    .line 52
    const/16 p0, 0x2c6

    .line 53
    .line 54
    if-eq p1, p0, :cond_0

    .line 55
    .line 56
    packed-switch p1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const-string p0, "isLeftHandTraffic"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sget-object p1, Lavrt;->d:Lavrs;

    .line 69
    .line 70
    new-instance v0, Lavrr;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lavrr;-><init>(Lavrs;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Lavrr;->a()Lavrq;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p1, p0}, Lavrq;->g(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_1
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const-string p0, "distanceString"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "distanceMeters"

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    sget-object p1, Lavrt;->d:Lavrs;

    .line 103
    .line 104
    new-instance v0, Lavrr;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lavrr;-><init>(Lavrs;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Lavrr;->a()Lavrq;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1, p0}, Lavrq;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_2
    if-eqz v1, :cond_5

    .line 124
    .line 125
    const-string p0, "exitNumber"

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    sget-object p1, Lavrt;->d:Lavrs;

    .line 132
    .line 133
    new-instance v0, Lavrr;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Lavrr;-><init>(Lavrs;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0}, Lavrr;->a()Lavrq;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1, p0}, Lavrq;->e(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_0
    if-eqz v1, :cond_5

    .line 153
    .line 154
    const-string p0, "isNavigating"

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    sget-object p1, Lavrt;->d:Lavrs;

    .line 161
    .line 162
    new-instance v0, Lavrr;

    .line 163
    .line 164
    invoke-direct {v0, p1}, Lavrr;-><init>(Lavrs;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0}, Lavrr;->a()Lavrq;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1, p0}, Lavrq;->d(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_1
    if-eqz v1, :cond_5

    .line 182
    .line 183
    const-string p0, "streetName"

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    sget-object p1, Lavrt;->d:Lavrs;

    .line 190
    .line 191
    new-instance v0, Lavrr;

    .line 192
    .line 193
    invoke-direct {v0, p1}, Lavrr;-><init>(Lavrs;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0}, Lavrr;->a()Lavrq;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p1, p0}, Lavrq;->f(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_2
    if-eqz v1, :cond_5

    .line 211
    .line 212
    const-string p0, "instruction"

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-ltz p0, :cond_5

    .line 219
    .line 220
    invoke-static {}, Lauxx;->Y()[I

    .line 221
    .line 222
    .line 223
    const/16 p1, 0x15

    .line 224
    .line 225
    if-ge p0, p1, :cond_5

    .line 226
    .line 227
    invoke-static {}, Lauxx;->Y()[I

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    aget p0, p1, p0

    .line 232
    .line 233
    sget-object p1, Lavrt;->d:Lavrs;

    .line 234
    .line 235
    new-instance v0, Lavrr;

    .line 236
    .line 237
    invoke-direct {v0, p1}, Lavrr;-><init>(Lavrs;)V

    .line 238
    .line 239
    .line 240
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_5

    .line 245
    .line 246
    invoke-virtual {v0}, Lavrr;->a()Lavrq;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p1, p0}, Lavrq;->j(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_3
    if-eqz v0, :cond_4

    .line 255
    .line 256
    const-string p1, "reason"

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    :cond_4
    invoke-virtual {p0}, Lavrt;->c()V

    .line 262
    .line 263
    .line 264
    :cond_5
    return-void

    .line 265
    :pswitch_data_0
    .packed-switch 0x2c0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
