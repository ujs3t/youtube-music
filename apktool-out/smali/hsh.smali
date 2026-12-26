.class public final synthetic Lhsh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpg;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhsh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget p0, p0, Lhsh;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    sget p0, Luab;->C:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Luab;->r(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    return v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    sget v3, Luab;->C:I

    .line 29
    .line 30
    const/16 v3, 0xd1

    .line 31
    .line 32
    invoke-static {p0, p1, v3}, Luin;->D(JI)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eq p0, v0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    const/16 v3, 0x80

    .line 50
    .line 51
    invoke-static {p0, p1, v3}, Luin;->D(JI)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p0, v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    check-cast p1, Lwqj;

    .line 60
    .line 61
    invoke-static {p1}, La;->C(Lwqj;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    return v1

    .line 66
    :pswitch_3
    invoke-static {p1}, La;->M(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    return v1

    .line 71
    :pswitch_4
    invoke-static {p1}, La;->M(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    return v1

    .line 76
    :pswitch_5
    check-cast p1, Labrr;

    .line 77
    .line 78
    iget-object p0, p1, Labrr;->a:Lacij;

    .line 79
    .line 80
    sget-object p1, Lacij;->h:Lacij;

    .line 81
    .line 82
    if-ne p0, p1, :cond_1

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_6
    check-cast p1, Lgmp;

    .line 87
    .line 88
    sget-object p0, Lgmp;->a:Lgmp;

    .line 89
    .line 90
    if-ne p1, p0, :cond_1

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    sget p0, Lipr;->i:I

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_1

    .line 103
    :pswitch_8
    check-cast p1, Ligg;

    .line 104
    .line 105
    invoke-virtual {p1}, Ligg;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_1

    .line 110
    :pswitch_9
    check-cast p1, Liga;

    .line 111
    .line 112
    invoke-virtual {p1}, Liga;->a()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eq p0, v2, :cond_0

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_a
    check-cast p1, Labru;

    .line 120
    .line 121
    iget-object p0, p1, Labru;->d:Lwse;

    .line 122
    .line 123
    if-eqz p0, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_b
    check-cast p1, Labru;

    .line 127
    .line 128
    iget-object p0, p1, Labru;->b:Lacik;

    .line 129
    .line 130
    sget-object v0, Lacik;->e:Lacik;

    .line 131
    .line 132
    if-ne p0, v0, :cond_1

    .line 133
    .line 134
    iget-object p0, p1, Labru;->d:Lwse;

    .line 135
    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    iget-object p0, p0, Lwse;->a:Laneg;

    .line 139
    .line 140
    invoke-static {p0}, Lhgb;->bl(Laneg;)Lapzm;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-nez p0, :cond_1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 148
    .line 149
    sget-object p0, Ligs;->a:Lahui;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    goto :goto_1

    .line 156
    :pswitch_d
    invoke-static {p1}, La;->s(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    goto :goto_1

    .line 161
    :pswitch_e
    check-cast p1, Labru;

    .line 162
    .line 163
    sget-object p0, Ligs;->a:Lahui;

    .line 164
    .line 165
    iget-object p0, p1, Labru;->b:Lacik;

    .line 166
    .line 167
    sget-object p1, Lacik;->e:Lacik;

    .line 168
    .line 169
    if-ne p0, p1, :cond_1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_f
    invoke-static {p1}, Lahak;->h(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    goto :goto_1

    .line 177
    :pswitch_10
    check-cast p1, Labso;

    .line 178
    .line 179
    iget-object p0, p1, Labso;->b:Laddu;

    .line 180
    .line 181
    if-eqz p0, :cond_1

    .line 182
    .line 183
    invoke-interface {p0}, Laddu;->n()Lachx;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_1

    .line 188
    .line 189
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_11
    check-cast p1, Labru;

    .line 201
    .line 202
    iget-object p0, p1, Labru;->b:Lacik;

    .line 203
    .line 204
    sget-object p1, Lacik;->e:Lacik;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lacik;->b(Lacik;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    goto :goto_1

    .line 211
    :pswitch_12
    check-cast p1, Lwqj;

    .line 212
    .line 213
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 214
    .line 215
    if-nez p0, :cond_1

    .line 216
    .line 217
    :cond_0
    :goto_0
    move v1, v2

    .line 218
    goto :goto_1

    .line 219
    :pswitch_13
    check-cast p1, Latd;

    .line 220
    .line 221
    sget-object p0, Lhso;->b:Lahnz;

    .line 222
    .line 223
    iget-object p1, p1, Latd;->a:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    :cond_1
    :goto_1
    return v1

    .line 230
    nop

    .line 231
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
