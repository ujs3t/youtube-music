.class public final synthetic Ligt;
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
    iput p1, p0, Ligt;->$cid:I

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
    .locals 4

    .line 1
    iget p0, p0, Ligt;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lwfy;

    .line 9
    .line 10
    invoke-interface {p1}, Lwfy;->o()Lawmz;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Lawmz;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    check-cast p1, Lawmz;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-instance p1, Lwej;

    .line 28
    .line 29
    invoke-direct {p1, v0, p0}, Lwej;-><init>(II)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_3
    check-cast p1, Lawmz;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_4
    move-object p0, p1

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    new-instance p1, Lahhx;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, p0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_5
    check-cast p1, Lwfy;

    .line 49
    .line 50
    invoke-interface {p1}, Lwfy;->p()Lawmz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_6
    check-cast p1, Lwfy;

    .line 56
    .line 57
    invoke-interface {p1}, Lwfy;->q()Lawmz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_7
    check-cast p1, Lwfy;

    .line 63
    .line 64
    invoke-interface {p1}, Lwfy;->m()Lwfw;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_8
    check-cast p1, Lahhs;

    .line 70
    .line 71
    new-instance p0, Liut;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-direct {p0, v0}, Liut;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lahhs;->a(Lahhh;)Lahhs;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Lalxu;->b:Lalxu;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move-object p1, p0

    .line 89
    check-cast p1, Lalxu;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_9
    check-cast p1, Landroid/content/res/Configuration;

    .line 93
    .line 94
    iget p0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 95
    .line 96
    const/4 p1, 0x2

    .line 97
    if-ne p0, p1, :cond_0

    .line 98
    .line 99
    move v0, v1

    .line 100
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_0

    .line 105
    :pswitch_a
    check-cast p1, Landroid/content/res/Configuration;

    .line 106
    .line 107
    invoke-static {p1}, Lufq;->v(Landroid/content/res/Configuration;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_0

    .line 116
    :pswitch_b
    check-cast p1, Lucj;

    .line 117
    .line 118
    invoke-static {p1}, Luck;->k(Lucj;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_0

    .line 127
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    const-wide v2, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long/2addr p0, v2

    .line 139
    long-to-int p0, p0

    .line 140
    shr-int/lit8 p0, p0, 0xa

    .line 141
    .line 142
    and-int/2addr p0, v1

    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_0

    .line 148
    :pswitch_d
    check-cast p1, Ltnh;

    .line 149
    .line 150
    iget-boolean p0, p1, Ltnh;->a:Z

    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_0

    .line 157
    :pswitch_e
    check-cast p1, Ltnh;

    .line 158
    .line 159
    iget p0, p1, Ltnh;->e:I

    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_0

    .line 166
    :pswitch_f
    check-cast p1, Lmyo;

    .line 167
    .line 168
    sget p0, Lmyq;->p:I

    .line 169
    .line 170
    iget-object p1, p1, Lmyo;->a:[B

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_10
    check-cast p1, Ljava/lang/Runnable;

    .line 174
    .line 175
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_0

    .line 180
    :pswitch_11
    check-cast p1, Lhzv;

    .line 181
    .line 182
    invoke-static {p1}, Ljuf;->l(Lhzv;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    xor-int/2addr p0, v1

    .line 187
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    goto :goto_0

    .line 192
    :pswitch_12
    check-cast p1, Lhqy;

    .line 193
    .line 194
    sget-object p0, Lhqz;->a:Lahui;

    .line 195
    .line 196
    iget-object p1, p1, Lhqy;->b:Ljava/lang/Class;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_13
    check-cast p1, Ligg;

    .line 200
    .line 201
    invoke-virtual {p1}, Ligg;->f()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_0
    return-object p1

    .line 210
    nop

    .line 211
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
