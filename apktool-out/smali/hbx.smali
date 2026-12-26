.class public final synthetic Lhbx;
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
    iput p1, p0, Lhbx;->$cid:I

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
    iget p0, p0, Lhbx;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Labsh;

    .line 8
    .line 9
    iget-object p0, p1, Labsh;->a:Lacip;

    .line 10
    .line 11
    sget-object p1, Lacip;->f:Lacip;

    .line 12
    .line 13
    if-ne p0, p1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :pswitch_0
    check-cast p1, Labru;

    .line 19
    .line 20
    iget-object p0, p1, Labru;->d:Lwse;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lwse;->a:Laneg;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p1, Laneg;

    .line 29
    .line 30
    iget-object p0, p1, Laneg;->v:Lajlq;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    check-cast p1, Labsl;

    .line 34
    .line 35
    invoke-virtual {p1}, Labsl;->c()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    check-cast p1, Labqi;

    .line 45
    .line 46
    iget-boolean p0, p1, Labqi;->a:Z

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_4
    check-cast p1, Labru;

    .line 54
    .line 55
    iget-object p0, p1, Labru;->d:Lwse;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lwse;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_5
    check-cast p1, Labru;

    .line 67
    .line 68
    iget-object p0, p1, Labru;->d:Lwse;

    .line 69
    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Lwse;->f()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_0
    invoke-static {}, Lawmz;->w()Lawmz;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_6
    check-cast p1, Labso;

    .line 87
    .line 88
    sget p0, Licg;->c:I

    .line 89
    .line 90
    iget-object p0, p1, Labso;->b:Laddu;

    .line 91
    .line 92
    invoke-interface {p0}, Laddu;->d()Luib;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_7
    check-cast p1, Licb;

    .line 98
    .line 99
    iget-object p0, p1, Licb;->b:Libw;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_8
    check-cast p1, Lj$/util/Optional;

    .line 103
    .line 104
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lacen;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_9
    check-cast p1, Libz;

    .line 112
    .line 113
    invoke-virtual {p1}, Libz;->a()Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_1

    .line 118
    :pswitch_a
    check-cast p1, Lambl;

    .line 119
    .line 120
    sget-object p0, Lambl;->c:Lambl;

    .line 121
    .line 122
    if-ne p1, p0, :cond_1

    .line 123
    .line 124
    sget-object p0, Lieg;->b:Lieg;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    sget-object p0, Lieg;->a:Lieg;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_b
    check-cast p1, Laayv;

    .line 131
    .line 132
    invoke-virtual {p1}, Laayv;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_1

    .line 137
    :pswitch_c
    check-cast p1, Latd;

    .line 138
    .line 139
    sget-object p0, Lhso;->a:Lahui;

    .line 140
    .line 141
    invoke-static {p1}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto :goto_1

    .line 150
    :pswitch_d
    check-cast p1, Lawov;

    .line 151
    .line 152
    sget-object p0, Lhso;->a:Lahui;

    .line 153
    .line 154
    new-instance p0, Lhsh;

    .line 155
    .line 156
    invoke-direct {p0, v0}, Lhsh;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Lawmz;->Z(Lawpg;)Lawmz;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-wide/16 v0, 0x1f4

    .line 164
    .line 165
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1, p1}, Lawmz;->aD(JLjava/util/concurrent/TimeUnit;)Lawmz;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_1

    .line 176
    :pswitch_e
    check-cast p1, Latd;

    .line 177
    .line 178
    sget-object p0, Lhso;->a:Lahui;

    .line 179
    .line 180
    iget-object p0, p1, Latd;->c:Ljava/lang/Object;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_f
    check-cast p1, Lwqj;

    .line 184
    .line 185
    invoke-static {p1}, La;->Q(Lwqj;)Laayv;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    goto :goto_1

    .line 190
    :pswitch_10
    check-cast p1, Lwqj;

    .line 191
    .line 192
    iget-object p0, p1, Lwqj;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto :goto_1

    .line 199
    :pswitch_11
    check-cast p1, Labqi;

    .line 200
    .line 201
    iget-boolean p0, p1, Labqi;->a:Z

    .line 202
    .line 203
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    goto :goto_1

    .line 208
    :pswitch_12
    check-cast p1, Lahhs;

    .line 209
    .line 210
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lvyk;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_13
    move-object p0, p1

    .line 218
    check-cast p0, Ljava/lang/Boolean;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :goto_1
    return-object p0

    .line 226
    nop

    .line 227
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
