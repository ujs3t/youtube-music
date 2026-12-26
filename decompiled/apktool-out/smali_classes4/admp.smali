.class public final synthetic Ladmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladmp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladmp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ladmp;->$cid:I

    .line 2
    .line 3
    const-string v1, "img_lf"

    .line 4
    .line 5
    const-string v2, "img_lerr"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lxvk;

    .line 11
    .line 12
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "img_ls"

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Lxvk;

    .line 23
    .line 24
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Laecf;

    .line 27
    .line 28
    iget-object p0, p0, Laecf;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p0, v2}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast p1, Lxvk;

    .line 35
    .line 36
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Laech;

    .line 39
    .line 40
    iget-object p0, p0, Laech;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v2}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    check-cast p1, Lxvk;

    .line 47
    .line 48
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p0, v2}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    check-cast p1, Lxvk;

    .line 57
    .line 58
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p0, v1}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_4
    check-cast p1, Lxvk;

    .line 67
    .line 68
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p0, v1}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_5
    check-cast p1, Lxvk;

    .line 77
    .line 78
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Laech;

    .line 81
    .line 82
    iget-object p0, p0, Laech;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, p0, v2}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_6
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lmwu;

    .line 91
    .line 92
    check-cast p0, Lnuw;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lnuw;->k(Lmwu;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_7
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lmwu;

    .line 101
    .line 102
    check-cast p0, Lnuw;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lnuw;->c(Lnuy;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_8
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lmwu;

    .line 111
    .line 112
    check-cast p0, Lnuw;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lnuw;->d(Lnvf;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_9
    check-cast p1, Latzw;

    .line 119
    .line 120
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Laezz;

    .line 123
    .line 124
    iput-object p1, p0, Laezz;->J:Latzw;

    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Laezz;

    .line 136
    .line 137
    iput p1, p0, Laezz;->K:I

    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_b
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lntj;

    .line 143
    .line 144
    iget-object p0, p0, Lntj;->a:Lahnh;

    .line 145
    .line 146
    const-string v0, "sectionListController"

    .line 147
    .line 148
    invoke-virtual {p0, v0, p1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_c
    check-cast p1, Ladtr;

    .line 153
    .line 154
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ladtw;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ladtr;->d(Ladtw;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_d
    check-cast p1, Lipk;

    .line 163
    .line 164
    iget-object p1, p1, Lipk;->a:Laxof;

    .line 165
    .line 166
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 167
    .line 168
    new-instance v0, Ladpn;

    .line 169
    .line 170
    const/4 v1, 0x7

    .line 171
    invoke-direct {v0, p0, v1}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p0, Ladqi;

    .line 179
    .line 180
    iget-object p0, p0, Ladqi;->b:Lawof;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_e
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lamuf;

    .line 189
    .line 190
    check-cast p0, Ladrl;

    .line 191
    .line 192
    iput-object p1, p0, Ladrl;->e:Lamuf;

    .line 193
    .line 194
    invoke-virtual {p0}, Ladrl;->e()V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Lajjv;

    .line 201
    .line 202
    check-cast p0, Lwwa;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lwwa;->n(Lajjv;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_10
    check-cast p1, Lajjv;

    .line 209
    .line 210
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Landroid/os/Bundle;

    .line 217
    .line 218
    const-string v0, "ReelSequenceController.LATEST_TRACKING_PARAMS_KEY"

    .line 219
    .line 220
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_11
    check-cast p1, Laded;

    .line 225
    .line 226
    iget-object p1, p1, Laded;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Ladml;

    .line 229
    .line 230
    iget-boolean v0, p1, Ladml;->c:Z

    .line 231
    .line 232
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 233
    .line 234
    if-nez v0, :cond_0

    .line 235
    .line 236
    move-object v0, p0

    .line 237
    check-cast v0, Ladnc;

    .line 238
    .line 239
    iget-object v0, v0, Ladnc;->g:Ladqe;

    .line 240
    .line 241
    const/16 v1, 0x20

    .line 242
    .line 243
    const-string v2, "reelFeedAdsClient.onPageExit called but onPageEnter was never called."

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Ladqe;->i(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_0
    check-cast p0, Ladnc;

    .line 249
    .line 250
    iget-object p0, p0, Ladnc;->at:Laded;

    .line 251
    .line 252
    const/4 v0, 0x4

    .line 253
    invoke-virtual {p0, p1, v0}, Laded;->k(Ladml;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :pswitch_12
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :pswitch_13
    check-cast p1, Laded;

    .line 264
    .line 265
    iget-object p1, p1, Laded;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object p0, p0, Ladmp;->a:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p1, Ladml;

    .line 277
    .line 278
    iput-object p0, p1, Ladml;->b:Lj$/util/Optional;

    .line 279
    .line 280
    :goto_0
    return-void

    .line 281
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Ladmp;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
