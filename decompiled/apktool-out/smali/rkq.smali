.class public final synthetic Lrkq;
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
    iput p2, p0, Lrkq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrkq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lrkq;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrxe;

    .line 7
    .line 8
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Labru;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lrxe;->k(Labru;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    move-object v0, p1

    .line 17
    check-cast v0, Lrxe;

    .line 18
    .line 19
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Labsh;

    .line 22
    .line 23
    iget-object v1, p0, Labsh;->a:Lacip;

    .line 24
    .line 25
    iget-object v2, p0, Labsh;->b:Lwvb;

    .line 26
    .line 27
    iget-object v3, p0, Labsh;->d:Ladas;

    .line 28
    .line 29
    iget-object v4, p0, Labsh;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Labsh;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface/range {v0 .. v5}, Lrxe;->l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast p1, Lrxe;

    .line 38
    .line 39
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Labpx;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lrxe;->e(Labpx;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast p1, Lrxe;

    .line 48
    .line 49
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Labpx;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lrxe;->e(Labpx;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    check-cast p1, Lrxe;

    .line 58
    .line 59
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Labsq;

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lrxe;->h(Labsq;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_4
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    check-cast p0, Lthz;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lthz;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_5
    check-cast p1, Lwzt;

    .line 78
    .line 79
    invoke-virtual {p1}, Lwzt;->d()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lthz;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lthz;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_6
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/util/AbstractList;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 100
    .line 101
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lruz;

    .line 104
    .line 105
    invoke-virtual {p0}, Lruz;->c()Laemb;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, p1}, Lthz;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_8
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lruz;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lruz;->l(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_9
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lagkb;

    .line 124
    .line 125
    check-cast p0, Lahmz;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_a
    check-cast p1, Lrnl;

    .line 132
    .line 133
    iget-object p1, p1, Lrnl;->a:Ljava/util/HashSet;

    .line 134
    .line 135
    new-instance v0, Lrkq;

    .line 136
    .line 137
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 138
    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    invoke-direct {v0, p0, v1}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_b
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lrnk;

    .line 151
    .line 152
    check-cast p0, Lrnl;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_c
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lrnk;

    .line 161
    .line 162
    check-cast p0, Lrnl;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_d
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lrnk;

    .line 171
    .line 172
    check-cast p0, Lrnl;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lrnl;->a(Lrnk;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_e
    check-cast p1, Lrnl;

    .line 179
    .line 180
    iget-object p1, p1, Lrnl;->a:Ljava/util/HashSet;

    .line 181
    .line 182
    new-instance v0, Lrkq;

    .line 183
    .line 184
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 185
    .line 186
    const/4 v1, 0x6

    .line 187
    invoke-direct {v0, p0, v1}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_f
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lrjt;

    .line 197
    .line 198
    check-cast p0, Lrli;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lrli;->l(Lrjt;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_10
    check-cast p1, Lrjt;

    .line 205
    .line 206
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lrku;

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lrku;->g(Lrjt;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_11
    check-cast p1, Lqyl;

    .line 215
    .line 216
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string v1, "Preconditions failed!"

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;

    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/video/mediaengine/textures/processors/SkiaTextureProcessor;->m(Lqyl;Ljava/lang/Throwable;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_12
    check-cast p1, Lrlj;

    .line 233
    .line 234
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lrjt;

    .line 237
    .line 238
    invoke-interface {p1, p0}, Lrlj;->k(Lrjt;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :pswitch_13
    check-cast p1, Lrlj;

    .line 243
    .line 244
    iget-object p0, p0, Lrkq;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lrks;

    .line 247
    .line 248
    iget-object p0, p0, Lrks;->f:Ljava/util/concurrent/Semaphore;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v0, Lrgv;

    .line 254
    .line 255
    const/16 v1, 0x12

    .line 256
    .line 257
    invoke-direct {v0, p0, v1}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p1, v0}, Lrlj;->f(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    :goto_0
    return-void

    .line 264
    nop

    .line 265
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
    iget v0, p0, Lrkq;->$cid:I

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
