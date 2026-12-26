.class public final Lmmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxy;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmmt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmmt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lmmt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmt;->a:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "input_method"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    iget p0, p0, Lmmt;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lakiy;->b:Lajkx;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    sget-object p0, Lalps;->b:Lajkx;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    sget-object p0, Latwc;->b:Lajkx;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    sget-object p0, Lalpt;->b:Lajkx;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    sget-object p0, Lalpr;->b:Lajkx;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    sget-object p0, Latzu;->b:Lajkx;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    sget-object p0, Latxy;->b:Lajkx;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    sget-object p0, Latya;->b:Lajkx;

    .line 28
    .line 29
    :goto_0
    return-object p0

    .line 30
    nop

    .line 31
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

.method public final b()Lattc;
    .locals 0

    .line 1
    iget p0, p0, Lmmt;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, La;->v()Lattc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {}, La;->v()Lattc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {}, La;->v()Lattc;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {}, La;->v()Lattc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {}, La;->v()Lattc;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {}, La;->v()Lattc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {}, La;->v()Lattc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {}, La;->v()Lattc;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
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

.method public final synthetic c(Ljava/lang/Object;Lnxx;)Lawmt;
    .locals 2

    .line 1
    iget p2, p0, Lmmt;->$cid:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lakiy;

    .line 9
    .line 10
    new-instance p2, Lafjq;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p2, p0, p1, v0}, Lafjq;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lawmt;->n(Lawow;)Lawmt;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lalps;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p0, p0, Lmmt;->a:Ljava/lang/Object;

    .line 32
    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Lmmq;->a()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lwbq;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p0, p2}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lawmt;->n(Lawow;)Lawmt;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    check-cast p1, Latwc;

    .line 66
    .line 67
    iget-object p2, p1, Latwc;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Lmmt;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v1, p2}, Lnuh;->a(Ljava/lang/String;)Lawnj;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v1, Lahgb;->a:Lahgb;

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Lawnj;->ap(Ljava/lang/Object;)Lawnv;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Lhqd;

    .line 82
    .line 83
    invoke-direct {v1, p0, p1, v0}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Lawnv;->c(Lawpf;)Lawmt;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_2
    check-cast p1, Lalpt;

    .line 92
    .line 93
    iget-object p0, p0, Lmmt;->a:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p1, Lhqk;

    .line 99
    .line 100
    const/16 p2, 0x9

    .line 101
    .line 102
    invoke-direct {p1, p0, p2}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lawmt;->n(Lawow;)Lawmt;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_3
    check-cast p1, Lalpr;

    .line 119
    .line 120
    iget-object p0, p0, Lmmt;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance p1, Lhqk;

    .line 126
    .line 127
    invoke-direct {p1, p0, v0}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lawmt;->n(Lawow;)Lawmt;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_1

    .line 143
    :pswitch_4
    check-cast p1, Latzu;

    .line 144
    .line 145
    iget-object p0, p0, Lmmt;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance p1, Lhqk;

    .line 151
    .line 152
    const/4 p2, 0x6

    .line 153
    invoke-direct {p1, p0, p2}, Lhqk;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lawmt;->n(Lawow;)Lawmt;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    goto :goto_1

    .line 169
    :pswitch_5
    check-cast p1, Latxy;

    .line 170
    .line 171
    new-instance p1, Llme;

    .line 172
    .line 173
    const/16 p2, 0x14

    .line 174
    .line 175
    invoke-direct {p1, p0, p2}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lawmt;->o(Ljava/lang/Runnable;)Lawmt;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    goto :goto_1

    .line 191
    :pswitch_6
    check-cast p1, Latya;

    .line 192
    .line 193
    iget p2, p1, Latya;->c:I

    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    and-int/2addr p2, v0

    .line 197
    if-eqz p2, :cond_4

    .line 198
    .line 199
    iget-object p2, p1, Latya;->d:Latxz;

    .line 200
    .line 201
    if-nez p2, :cond_1

    .line 202
    .line 203
    sget-object p2, Latxz;->a:Latxz;

    .line 204
    .line 205
    :cond_1
    iget v1, p2, Latxz;->c:I

    .line 206
    .line 207
    if-ne v1, v0, :cond_2

    .line 208
    .line 209
    iget-object p2, p2, Latxz;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p2, Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_2
    const-string p2, ""

    .line 215
    .line 216
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-lez p2, :cond_4

    .line 221
    .line 222
    iget-object p0, p0, Lmmt;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Landroid/content/Context;

    .line 225
    .line 226
    const-string p2, "clipboard"

    .line 227
    .line 228
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Landroid/content/ClipboardManager;

    .line 233
    .line 234
    if-nez p0, :cond_3

    .line 235
    .line 236
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto :goto_1

    .line 241
    :cond_3
    new-instance p2, Lmms;

    .line 242
    .line 243
    invoke-direct {p2, p1, p0}, Lmms;-><init>(Latya;Landroid/content/ClipboardManager;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p2}, Lawmt;->o(Ljava/lang/Runnable;)Lawmt;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p0, p1}, Lawmt;->v(Lawnu;)Lawmt;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    goto :goto_1

    .line 259
    :cond_4
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    :goto_1
    return-object p0

    .line 264
    nop

    .line 265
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

.method public final synthetic d(Lmlr;Lnxx;)Lawmt;
    .locals 1

    .line 1
    iget v0, p0, Lmmt;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0

    .line 46
    nop

    .line 47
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
