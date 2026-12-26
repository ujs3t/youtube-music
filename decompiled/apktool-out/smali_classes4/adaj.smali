.class public final synthetic Ladaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladaj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Ladaj;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lagjy;

    .line 8
    .line 9
    iget-object p1, p1, Lagjy;->b:Lagkb;

    .line 10
    .line 11
    sget-object p0, Lafhz;->a:Lahui;

    .line 12
    .line 13
    new-instance p0, Landroid/accounts/Account;

    .line 14
    .line 15
    iget-object p1, p1, Lagkb;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "com.google"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lattq;

    .line 24
    .line 25
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p1, Lattq;

    .line 35
    .line 36
    iget v0, p1, Lattq;->b:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, -0x2

    .line 39
    .line 40
    iput v0, p1, Lattq;->b:I

    .line 41
    .line 42
    sget-object v0, Lattq;->a:Lattq;

    .line 43
    .line 44
    iget-object v0, v0, Lattq;->c:Lajjv;

    .line 45
    .line 46
    iput-object v0, p1, Lattq;->c:Lajjv;

    .line 47
    .line 48
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lattq;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast p1, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getServingContext()[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lajjv;->v([B)Lajjv;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    check-cast p1, Lajjv;

    .line 67
    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_0
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 76
    .line 77
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 82
    .line 83
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 93
    .line 94
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 95
    .line 96
    or-int/lit16 v3, v3, 0x2000

    .line 97
    .line 98
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 99
    .line 100
    iput-object p1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->R:Lajjv;

    .line 101
    .line 102
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 108
    .line 109
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object v1, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 119
    .line 120
    iget v1, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 121
    .line 122
    or-int/2addr v1, v0

    .line 123
    iput v1, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 124
    .line 125
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_3
    check-cast p1, Lajjv;

    .line 133
    .line 134
    if-nez p1, :cond_1

    .line 135
    .line 136
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_1
    sget-object p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 142
    .line 143
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    sget-object v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->a:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 148
    .line 149
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 159
    .line 160
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 161
    .line 162
    or-int/lit16 v3, v3, 0x2000

    .line 163
    .line 164
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 165
    .line 166
    iput-object p1, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->R:Lajjv;

    .line 167
    .line 168
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 172
    .line 173
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 174
    .line 175
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iput-object v1, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 185
    .line 186
    iget v1, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 187
    .line 188
    or-int/2addr v1, v0

    .line 189
    iput v1, p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;->b:I

    .line 190
    .line 191
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_4
    check-cast p1, Landroid/app/Activity;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    goto :goto_0

    .line 209
    :pswitch_5
    check-cast p1, Ladrq;

    .line 210
    .line 211
    sget-object p0, Ladrq;->a:Ladrq;

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_6
    check-cast p1, Lwvb;

    .line 215
    .line 216
    sget-object p0, Ladrk;->a:Lahui;

    .line 217
    .line 218
    const/4 p0, 0x0

    .line 219
    goto :goto_0

    .line 220
    :pswitch_7
    check-cast p1, Ladnd;

    .line 221
    .line 222
    iget-wide p0, p1, Ladnd;->a:J

    .line 223
    .line 224
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    goto :goto_0

    .line 229
    :pswitch_8
    check-cast p1, Lanil;

    .line 230
    .line 231
    sget-object p0, Lanil;->b:Lanil;

    .line 232
    .line 233
    if-eq p1, p0, :cond_2

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto :goto_0

    .line 241
    :pswitch_9
    check-cast p1, Laddu;

    .line 242
    .line 243
    invoke-interface {p1}, Ladbw;->ae()Lawmz;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    goto :goto_0

    .line 248
    :pswitch_a
    check-cast p1, Laddu;

    .line 249
    .line 250
    invoke-interface {p1}, Ladbw;->G()Lawmz;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    goto :goto_0

    .line 255
    :pswitch_b
    check-cast p1, Laddu;

    .line 256
    .line 257
    invoke-interface {p1}, Ladbw;->W()Lawmz;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    goto :goto_0

    .line 262
    :pswitch_c
    check-cast p1, Laddu;

    .line 263
    .line 264
    invoke-interface {p1}, Ladbw;->ar()Lawmz;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    :goto_0
    return-object p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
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
