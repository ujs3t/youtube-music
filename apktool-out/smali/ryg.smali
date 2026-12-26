.class public final synthetic Lryg;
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
    iput p2, p0, Lryg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lryg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lryg;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Luuz;

    .line 7
    .line 8
    sget-object v0, Luuv;->a:Lahui;

    .line 9
    .line 10
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj$/time/Duration;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Luuz;->b(Lj$/time/Duration;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p1, Luuz;

    .line 19
    .line 20
    sget-object v0, Luuv;->a:Lahui;

    .line 21
    .line 22
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Exception;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Luuz;->c(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p1, Luuz;

    .line 31
    .line 32
    sget-object v0, Luuv;->a:Lahui;

    .line 33
    .line 34
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Exception;

    .line 37
    .line 38
    check-cast p0, Lqyg;

    .line 39
    .line 40
    iget-object p0, p0, Lqyg;->c:Ljava/lang/Throwable;

    .line 41
    .line 42
    const-string v1, "Audio playback error"

    .line 43
    .line 44
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Luuz;->g()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast p1, Luuz;

    .line 52
    .line 53
    sget-object v0, Luuv;->a:Lahui;

    .line 54
    .line 55
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Lbls;

    .line 58
    .line 59
    check-cast p0, Landroid/util/Size;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-direct {v0, v1, p0, v2}, Lbls;-><init>(IIF)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Luuz;->f(Lbls;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    check-cast p1, Lura;

    .line 79
    .line 80
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lura;->c(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    check-cast p1, Lura;

    .line 89
    .line 90
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 93
    .line 94
    invoke-interface {p1, p0}, Lura;->a(Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_5
    check-cast p1, Lrfl;

    .line 99
    .line 100
    sget-object v0, Luot;->a:Lzvo;

    .line 101
    .line 102
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/util/UUID;

    .line 105
    .line 106
    invoke-interface {p1, p0}, Lrfl;->b(Ljava/util/UUID;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_6
    check-cast p1, Lmnk;

    .line 111
    .line 112
    sget-object v0, Lubt;->a:Lahui;

    .line 113
    .line 114
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lmnk;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    check-cast p1, Lmnk;

    .line 123
    .line 124
    sget-object v0, Lubt;->a:Lahui;

    .line 125
    .line 126
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    const/4 v0, -0x1

    .line 131
    invoke-virtual {p1, p0, v0}, Lmnk;->b(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_8
    sget-object v0, Lubp;->a:Lahui;

    .line 136
    .line 137
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_9
    sget-object v0, Lubp;->a:Lahui;

    .line 144
    .line 145
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_a
    sget-object v0, Lubp;->a:Lahui;

    .line 152
    .line 153
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_b
    sget-object v0, Lubp;->a:Lahui;

    .line 160
    .line 161
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_c
    sget-object v0, Lubp;->a:Lahui;

    .line 168
    .line 169
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_d
    sget-object v0, Lubp;->a:Lahui;

    .line 176
    .line 177
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 184
    .line 185
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    invoke-interface {p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_f
    check-cast p1, Lalac;

    .line 193
    .line 194
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Laigv;

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-virtual {p0, p1, v0}, Laigv;->g(Lalac;Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_10
    check-cast p1, Lrxe;

    .line 204
    .line 205
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Labsn;

    .line 208
    .line 209
    invoke-interface {p1, p0}, Lrxe;->g(Labsn;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_11
    check-cast p1, Lrxe;

    .line 214
    .line 215
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {p1, p0}, Lrxe;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_12
    check-cast p1, Lrxe;

    .line 224
    .line 225
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Labrr;

    .line 228
    .line 229
    invoke-interface {p1, p0}, Lrxe;->j(Labrr;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :pswitch_13
    check-cast p1, Lrxe;

    .line 234
    .line 235
    iget-object p0, p0, Lryg;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lzxq;

    .line 238
    .line 239
    invoke-interface {p1, p0}, Lrxe;->f(Lzxq;)V

    .line 240
    .line 241
    .line 242
    :goto_0
    return-void

    .line 243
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
    iget v0, p0, Lryg;->$cid:I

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
