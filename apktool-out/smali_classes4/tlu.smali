.class public final synthetic Ltlu;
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
    iput p1, p0, Ltlu;->$cid:I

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
    iget p0, p0, Ltlu;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lvmw;

    .line 8
    .line 9
    sget-wide v0, Lvmt;->a:J

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lajkh;->a:Lajkh;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lvmw;

    .line 18
    .line 19
    sget-wide v0, Lvmt;->a:J

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Latjt;->a:Latjt;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p1, Lvmw;

    .line 28
    .line 29
    sget-wide v0, Lvmt;->a:J

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p0, Latjt;->a:Latjt;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    check-cast p1, Lxux;

    .line 38
    .line 39
    sget p0, Lvks;->p:I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lthg;->hJ:Lthg;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lxux;->f(Lthg;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Laxpu;->a:Laxpu;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_3
    check-cast p1, Lxux;

    .line 53
    .line 54
    sget p0, Lvks;->p:I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lthg;->b:Lthg;

    .line 60
    .line 61
    invoke-interface {p1, p0}, Lxux;->f(Lthg;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Laxpu;->a:Laxpu;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_4
    check-cast p1, Lxux;

    .line 68
    .line 69
    sget p0, Lvks;->p:I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object p0, Lthg;->hK:Lthg;

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lxux;->f(Lthg;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Laxpu;->a:Laxpu;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 83
    .line 84
    sget-object p0, Lvjs;->a:Lahui;

    .line 85
    .line 86
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lahuf;

    .line 91
    .line 92
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/16 p1, 0x48

    .line 97
    .line 98
    const-string v0, "EditorMultiEffectApplicationDelegate.kt"

    .line 99
    .line 100
    const-string v1, "com/google/android/libraries/youtube/creation/effects/selection/EditorMultiEffectApplicationDelegate"

    .line 101
    .line 102
    const-string v2, "onViewCreated$<anonymous>"

    .line 103
    .line 104
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lahuf;

    .line 109
    .line 110
    const-string p1, "Error observing composition"

    .line 111
    .line 112
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Laxpu;->a:Laxpu;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_6
    check-cast p1, Lvgn;

    .line 119
    .line 120
    sget-object p0, Lvgm;->b:Lvgn;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object p0, Lvgm;->b:Lvgn;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lvgh;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance p0, Lvgh;

    .line 134
    .line 135
    sget-object p1, Laxqi;->a:Laxqi;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lvgh;-><init>(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_8
    check-cast p1, Laayo;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object p0, Laxpu;->a:Laxpu;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_9
    check-cast p1, Laayo;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object p0, Laxpu;->a:Laxpu;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_a
    check-cast p1, Laayo;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object p0, Laxpu;->a:Laxpu;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto :goto_0

    .line 179
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    xor-int/lit8 p0, p0, 0x1

    .line 189
    .line 190
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    goto :goto_0

    .line 195
    :pswitch_d
    check-cast p1, Lmnk;

    .line 196
    .line 197
    sget-object p0, Lubp;->a:Lahui;

    .line 198
    .line 199
    const-string p0, "S3TextToSpeechController"

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Lmnk;->a(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Laxpu;->a:Laxpu;

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_e
    check-cast p1, Lmnk;

    .line 208
    .line 209
    sget-object p0, Lubp;->a:Lahui;

    .line 210
    .line 211
    sget-object p0, Laxpu;->a:Laxpu;

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_f
    check-cast p1, Lmnk;

    .line 215
    .line 216
    sget-object p0, Lubp;->a:Lahui;

    .line 217
    .line 218
    sget-object p0, Laxpu;->a:Laxpu;

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_10
    check-cast p1, Lmnk;

    .line 222
    .line 223
    sget-object p0, Lubp;->a:Lahui;

    .line 224
    .line 225
    invoke-virtual {p1}, Lmnk;->c()V

    .line 226
    .line 227
    .line 228
    sget-object p0, Laxpu;->a:Laxpu;

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_11
    check-cast p1, Ltmo;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance p0, Ltzn;

    .line 237
    .line 238
    invoke-direct {p0, v0}, Ltzn;-><init>([B)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :pswitch_12
    check-cast p1, Ltmo;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance p0, Ltzn;

    .line 248
    .line 249
    invoke-direct {p0, v0}, Ltzn;-><init>([B)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :pswitch_13
    check-cast p1, Ltmo;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance p0, Ltzn;

    .line 259
    .line 260
    invoke-direct {p0, v0}, Ltzn;-><init>([B)V

    .line 261
    .line 262
    .line 263
    :goto_0
    return-object p0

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
