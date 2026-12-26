.class public final synthetic Lwlp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwlp;->$cid:I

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
    .locals 2

    .line 1
    iget p0, p0, Lwlp;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lauwv;

    .line 8
    .line 9
    iget-boolean p0, p1, Lauwv;->u:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Ltnh;

    .line 17
    .line 18
    iget p0, p1, Ltnh;->e:I

    .line 19
    .line 20
    invoke-static {p0}, Lakxu;->a(I)Lakxu;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget v1, p1, Ltnh;->f:I

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lakxu;->b:Lakxu;

    .line 29
    .line 30
    :cond_0
    iget-boolean p1, p1, Ltnh;->a:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    sget-object p0, Lapgb;->b:Lapgb;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lakxu;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    packed-switch p0, :pswitch_data_1

    .line 42
    .line 43
    .line 44
    :pswitch_1
    sget-object p0, Lapgb;->a:Lapgb;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    sget-object p0, Lapgb;->c:Lapgb;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    sget-object p0, Lapgb;->d:Lapgb;

    .line 51
    .line 52
    :goto_0
    sget-object p1, Lapgg;->a:Lapgg;

    .line 53
    .line 54
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v1, Lapgg;

    .line 64
    .line 65
    iget p0, p0, Lapgb;->g:I

    .line 66
    .line 67
    iput p0, v1, Lapgg;->c:I

    .line 68
    .line 69
    iget p0, v1, Lapgg;->b:I

    .line 70
    .line 71
    or-int/2addr p0, v0

    .line 72
    iput p0, v1, Lapgg;->b:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lapgg;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p1, Lammo;

    .line 82
    .line 83
    iget-object p0, p1, Lammo;->n:Lanyu;

    .line 84
    .line 85
    if-nez p0, :cond_a

    .line 86
    .line 87
    sget-object p0, Lanyu;->a:Lanyu;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_5
    check-cast p1, Lammo;

    .line 91
    .line 92
    iget-object p0, p1, Lammo;->m:Laodq;

    .line 93
    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    sget-object p0, Laodq;->a:Laodq;

    .line 97
    .line 98
    :cond_2
    iget-boolean p0, p0, Laodq;->d:Z

    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_6
    check-cast p1, Lammo;

    .line 106
    .line 107
    iget-object p0, p1, Lammo;->m:Laodq;

    .line 108
    .line 109
    if-nez p0, :cond_3

    .line 110
    .line 111
    sget-object p0, Laodq;->a:Laodq;

    .line 112
    .line 113
    :cond_3
    iget-boolean p0, p0, Laodq;->c:Z

    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_1

    .line 120
    :pswitch_7
    check-cast p1, Lammo;

    .line 121
    .line 122
    iget-object p0, p1, Lammo;->n:Lanyu;

    .line 123
    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    sget-object p0, Lanyu;->a:Lanyu;

    .line 127
    .line 128
    :cond_4
    iget-object p0, p0, Lanyu;->e:Lalmr;

    .line 129
    .line 130
    if-nez p0, :cond_a

    .line 131
    .line 132
    sget-object p0, Lalmr;->a:Lalmr;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_8
    check-cast p1, Lammo;

    .line 136
    .line 137
    iget-object p0, p1, Lammo;->n:Lanyu;

    .line 138
    .line 139
    if-nez p0, :cond_a

    .line 140
    .line 141
    sget-object p0, Lanyu;->a:Lanyu;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_9
    check-cast p1, Lammo;

    .line 145
    .line 146
    iget-object p0, p1, Lammo;->n:Lanyu;

    .line 147
    .line 148
    if-nez p0, :cond_a

    .line 149
    .line 150
    sget-object p0, Lanyu;->a:Lanyu;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_a
    check-cast p1, Lammo;

    .line 154
    .line 155
    iget-object p0, p1, Lammo;->n:Lanyu;

    .line 156
    .line 157
    if-nez p0, :cond_5

    .line 158
    .line 159
    sget-object p0, Lanyu;->a:Lanyu;

    .line 160
    .line 161
    :cond_5
    iget-object p0, p0, Lanyu;->h:Lalzr;

    .line 162
    .line 163
    if-nez p0, :cond_a

    .line 164
    .line 165
    sget-object p0, Lalzr;->a:Lalzr;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_b
    check-cast p1, Lammo;

    .line 169
    .line 170
    sget p0, Lxpv;->j:I

    .line 171
    .line 172
    iget-object p0, p1, Lammo;->n:Lanyu;

    .line 173
    .line 174
    if-nez p0, :cond_6

    .line 175
    .line 176
    sget-object p0, Lanyu;->a:Lanyu;

    .line 177
    .line 178
    :cond_6
    iget-object p0, p0, Lanyu;->g:Lakxb;

    .line 179
    .line 180
    if-nez p0, :cond_a

    .line 181
    .line 182
    sget-object p0, Lakxb;->a:Lakxb;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_c
    check-cast p1, Lwqb;

    .line 186
    .line 187
    new-instance p0, Lahhx;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, p1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_d
    check-cast p1, Lammo;

    .line 197
    .line 198
    iget-object p0, p1, Lammo;->x:Lalnn;

    .line 199
    .line 200
    if-nez p0, :cond_7

    .line 201
    .line 202
    sget-object p0, Lalnn;->a:Lalnn;

    .line 203
    .line 204
    :cond_7
    iget-object p0, p0, Lalnn;->b:Lajlq;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_e
    check-cast p1, Landroid/content/res/Configuration;

    .line 208
    .line 209
    iget p0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 210
    .line 211
    const/4 p1, 0x2

    .line 212
    if-eq p0, p1, :cond_8

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    goto :goto_1

    .line 220
    :pswitch_f
    check-cast p1, Lammo;

    .line 221
    .line 222
    iget-object p0, p1, Lammo;->x:Lalnn;

    .line 223
    .line 224
    if-nez p0, :cond_9

    .line 225
    .line 226
    sget-object p0, Lalnn;->a:Lalnn;

    .line 227
    .line 228
    :cond_9
    iget-boolean p0, p0, Lalnn;->c:Z

    .line 229
    .line 230
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :cond_a
    :goto_1
    return-object p0

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
