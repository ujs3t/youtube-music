.class public final synthetic Ljcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljcp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Ljcp;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltmo;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ltmo;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p1, Ltmo;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    check-cast p1, Layi;

    .line 40
    .line 41
    sget-object p0, Lrsy;->a:Lrsy;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    check-cast p1, Lj$/util/Optional;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Laghq;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    check-cast p1, Lambm;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object p0, Laxpu;->a:Laxpu;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 65
    .line 66
    const/4 p0, 0x6

    .line 67
    const-string v0, "Failed to update from config"

    .line 68
    .line 69
    invoke-static {p0, v0, p1}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Laxpu;->a:Laxpu;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_6
    check-cast p1, Lambm;

    .line 76
    .line 77
    sget-object p0, Laxpu;->a:Laxpu;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_7
    check-cast p1, Lajtp;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, p1, Lajtp;->b:Lambm;

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    sget-object p0, Lambm;->a:Lambm;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_8
    invoke-static {p1}, Lnza;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_9
    check-cast p1, Layi;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p0, Lqbp;->a:Lqbp;

    .line 103
    .line 104
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lrqz;->an(Lajkr;)Lqbp;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_a
    check-cast p1, Ljava/util/Map;

    .line 117
    .line 118
    sget p0, Lpvq;->b:I

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object p0, Laxpu;->a:Laxpu;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_b
    check-cast p1, Ljava/util/Map;

    .line 127
    .line 128
    sget-object p0, Lpvi;->a:Lahvp;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    :pswitch_c
    sget-object p0, Laxpu;->a:Laxpu;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_d
    check-cast p1, Lpry;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object p0, p1, Lpry;->a:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_e
    check-cast p1, Lhmo;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Lhmo;->ht()Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    goto :goto_1

    .line 154
    :pswitch_f
    move-object p0, p1

    .line 155
    check-cast p0, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 165
    .line 166
    sget-object p0, Ljfq;->a:Lahui;

    .line 167
    .line 168
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lahuf;

    .line 173
    .line 174
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/16 p1, 0x6f

    .line 179
    .line 180
    const-string v0, "MusicConnectivityDirectUpdateBlockImpl.kt"

    .line 181
    .line 182
    const-string v1, "com/google/android/apps/youtube/music/ui/presentation/ConnectivityDirectUpdateCoordinator"

    .line 183
    .line 184
    const-string v2, "start$<anonymous>$<anonymous>"

    .line 185
    .line 186
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lahuf;

    .line 191
    .line 192
    const-string p1, "Failed to observe network status signal"

    .line 193
    .line 194
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Laxpu;->a:Laxpu;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_11
    check-cast p1, Lapgg;

    .line 201
    .line 202
    sget-object p0, Ljfq;->a:Lahui;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget p0, p1, Lapgg;->c:I

    .line 208
    .line 209
    invoke-static {p0}, Lapgb;->a(I)Lapgb;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-nez p0, :cond_0

    .line 214
    .line 215
    sget-object p0, Lapgb;->a:Lapgb;

    .line 216
    .line 217
    :cond_0
    sget-object p1, Lapgb;->b:Lapgb;

    .line 218
    .line 219
    if-ne p0, p1, :cond_1

    .line 220
    .line 221
    const/4 p0, 0x1

    .line 222
    goto :goto_0

    .line 223
    :cond_1
    const/4 p0, 0x0

    .line 224
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    goto :goto_1

    .line 229
    :pswitch_12
    check-cast p1, Lwqj;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 235
    .line 236
    if-eqz p0, :cond_2

    .line 237
    .line 238
    check-cast p0, Lalzj;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    const-string p1, "currentEntity is guaranteed to be non-null"

    .line 244
    .line 245
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :pswitch_13
    check-cast p1, Lalzj;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lalzj;->getIsSelected()Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :cond_3
    :goto_1
    return-object p0

    .line 259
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
