.class public final synthetic Luwk;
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
    iput p1, p0, Luwk;->$cid:I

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
    .locals 3

    .line 1
    iget p0, p0, Luwk;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lypx;

    .line 9
    .line 10
    sget-object p0, Lypx;->a:Lypx;

    .line 11
    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_0
    check-cast p1, Lacis;

    .line 16
    .line 17
    iget p0, p1, Lacis;->k:I

    .line 18
    .line 19
    const/16 p1, 0xd

    .line 20
    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :pswitch_1
    invoke-static {p1}, La;->s(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :pswitch_2
    invoke-static {p1}, Lahak;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :pswitch_3
    invoke-static {p1}, Lahak;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :pswitch_4
    check-cast p1, Lakzi;

    .line 40
    .line 41
    iget p0, p1, Lakzi;->b:I

    .line 42
    .line 43
    const/high16 v2, 0x400000

    .line 44
    .line 45
    and-int/2addr p0, v2

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p1, Lakzi;->p:Lanyp;

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    sget-object p0, Lanyp;->a:Lanyp;

    .line 53
    .line 54
    :cond_0
    iget p0, p0, Lanyp;->b:I

    .line 55
    .line 56
    and-int/lit8 p0, p0, 0x40

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    return v0

    .line 61
    :pswitch_5
    check-cast p1, Lwqj;

    .line 62
    .line 63
    invoke-static {p1}, La;->C(Lwqj;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0

    .line 68
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    sget-object p0, Lwfl;->a:Lxth;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    return v0

    .line 77
    :pswitch_7
    check-cast p1, Lwgi;

    .line 78
    .line 79
    iget-object p0, p1, Lwgi;->c:Lahhs;

    .line 80
    .line 81
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_8
    invoke-static {p1}, Lahak;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_9
    invoke-static {p1}, Lahak;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_a
    invoke-static {p1}, Lahak;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_b
    check-cast p1, Lwfm;

    .line 102
    .line 103
    sget-object p0, Lwfm;->c:Lwfm;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lwfm;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_0

    .line 110
    :pswitch_c
    check-cast p1, Laoat;

    .line 111
    .line 112
    sget p0, Lvzr;->d:I

    .line 113
    .line 114
    invoke-virtual {p1}, Laoat;->g()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    invoke-virtual {p1}, Laoat;->getSyncEnabled()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    iget-object p0, p1, Laoat;->c:Laoav;

    .line 131
    .line 132
    iget p0, p0, Laoav;->c:I

    .line 133
    .line 134
    and-int/lit8 p0, p0, 0x4

    .line 135
    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    invoke-virtual {p1}, Laoat;->e()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_d
    check-cast p1, Lwqj;

    .line 146
    .line 147
    sget p0, Lvzr;->d:I

    .line 148
    .line 149
    invoke-static {p1}, La;->C(Lwqj;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_0

    .line 154
    :pswitch_e
    check-cast p1, Lwgi;

    .line 155
    .line 156
    iget-object p0, p1, Lwgi;->c:Lahhs;

    .line 157
    .line 158
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_0

    .line 163
    :pswitch_f
    check-cast p1, Lwfm;

    .line 164
    .line 165
    sget-object p0, Lwfm;->d:Lwfm;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Lwfm;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    goto :goto_0

    .line 172
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-gtz p0, :cond_1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_11
    check-cast p1, Laqou;

    .line 182
    .line 183
    sget-object p0, Lalvl;->a:Lajkx;

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lajku;->c(Lajki;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    goto :goto_0

    .line 190
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    const/4 p1, 0x2

    .line 197
    if-eq p0, p1, :cond_1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_13
    invoke-static {p1}, La;->s(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    goto :goto_0

    .line 205
    :cond_1
    move v0, v1

    .line 206
    :goto_0
    return v0

    .line 207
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
