.class public final synthetic Lbuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbnm;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbuc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget p0, p0, Lbuc;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lqff;

    .line 8
    .line 9
    iget-object p0, p1, Lqff;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbzb;

    .line 12
    .line 13
    iget-object p0, p0, Lbzb;->b:Lbxy;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lbxy;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p1, Lbyt;

    .line 22
    .line 23
    iget-object p0, p1, Lbyt;->b:Lbzb;

    .line 24
    .line 25
    iget-object v1, p0, Lbzb;->a:Lbyt;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p0, Lbzb;->d:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput-boolean v0, p0, Lbzb;->e:Z

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p1, Lbyt;

    .line 41
    .line 42
    iget-object p0, p1, Lbyt;->b:Lbzb;

    .line 43
    .line 44
    iget-object v0, p0, Lbzb;->a:Lbyt;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lbzb;->b:Lbxy;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-boolean p0, p0, Lbzb;->f:Z

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Lbxy;->d()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_2
    check-cast p1, Lbyt;

    .line 65
    .line 66
    iget-object p0, p1, Lbyt;->b:Lbzb;

    .line 67
    .line 68
    iget-object p0, p0, Lbzb;->b:Lbxy;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    iget-object p1, p1, Lbyt;->a:Lbxq;

    .line 73
    .line 74
    new-instance v0, Lcjq;

    .line 75
    .line 76
    iget v1, p1, Lbxq;->a:I

    .line 77
    .line 78
    iget v2, p1, Lbxq;->b:I

    .line 79
    .line 80
    iget v3, p1, Lbxq;->c:I

    .line 81
    .line 82
    iget-boolean v4, p1, Lbxq;->e:Z

    .line 83
    .line 84
    iget v5, p1, Lbxq;->f:I

    .line 85
    .line 86
    invoke-direct/range {v0 .. v5}, Lcjq;-><init>(IIIZI)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v0}, Lbxy;->l(Lcjq;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_3
    check-cast p1, Lbyt;

    .line 94
    .line 95
    iget-object p0, p1, Lbyt;->b:Lbzb;

    .line 96
    .line 97
    iget-object v0, p0, Lbzb;->a:Lbyt;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Lbzb;->b:Lbxy;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    iget-object p1, p0, Lbzb;->c:Lbyw;

    .line 110
    .line 111
    iget v0, p1, Lbyw;->d:I

    .line 112
    .line 113
    const/4 v1, -0x1

    .line 114
    if-eq v0, v1, :cond_0

    .line 115
    .line 116
    iget-object p1, p1, Lbyw;->e:Lbxq;

    .line 117
    .line 118
    iget p1, p1, Lbxq;->f:I

    .line 119
    .line 120
    div-int/2addr p1, v0

    .line 121
    int-to-long v0, p1

    .line 122
    iget-object p1, p0, Lbzb;->i:Lbyk;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lbyk;->a()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {v0, v1, p1}, Lboj;->G(JI)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    iget-wide v4, p0, Lbzb;->g:J

    .line 146
    .line 147
    sub-long v6, v2, v4

    .line 148
    .line 149
    iget-object v2, p0, Lbzb;->b:Lbxy;

    .line 150
    .line 151
    iget-object p0, p0, Lbzb;->c:Lbyw;

    .line 152
    .line 153
    iget-object p0, p0, Lbyw;->e:Lbxq;

    .line 154
    .line 155
    iget v3, p0, Lbxq;->f:I

    .line 156
    .line 157
    invoke-static {v0, v1}, Lboj;->K(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    invoke-interface/range {v2 .. v7}, Lbxy;->j(IJJ)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_4
    check-cast p1, Lbvx;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_5
    check-cast p1, Lbvx;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_6
    check-cast p1, Lbvx;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    check-cast p1, Lbvx;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_8
    check-cast p1, Lbvx;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    check-cast p1, Lbvx;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_a
    check-cast p1, Lbvx;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_b
    check-cast p1, Lbvx;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_c
    check-cast p1, Lbvx;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_d
    check-cast p1, Lbvx;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_e
    check-cast p1, Lbvx;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_f
    check-cast p1, Lbky;

    .line 199
    .line 200
    sget p0, Lbuk;->F:I

    .line 201
    .line 202
    new-instance v3, Lbur;

    .line 203
    .line 204
    invoke-direct {v3, v0}, Lbur;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lbtm;

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v2, 0x2

    .line 212
    const/4 v4, 0x0

    .line 213
    const/16 v5, 0x3eb

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, -0x1

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x4

    .line 219
    invoke-direct/range {v1 .. v11}, Lbtm;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILbjx;ILcfs;Z)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1, v1}, Lbky;->k(Lbkt;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_10
    check-cast p1, Lbky;

    .line 227
    .line 228
    invoke-interface {p1}, Lbky;->o()V

    .line 229
    .line 230
    .line 231
    :cond_1
    :goto_1
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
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
