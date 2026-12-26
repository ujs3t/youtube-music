.class public final synthetic Lhkw;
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
    iput p1, p0, Lhkw;->$cid:I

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
    iget p0, p0, Lhkw;->$cid:I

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
    invoke-static {p1}, La;->s(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    check-cast p1, Labru;

    .line 14
    .line 15
    iget-object p0, p1, Labru;->b:Lacik;

    .line 16
    .line 17
    sget-object p1, Lacik;->e:Lacik;

    .line 18
    .line 19
    if-ne p0, p1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :pswitch_1
    check-cast p1, Lacis;

    .line 24
    .line 25
    iget p0, p1, Lacis;->k:I

    .line 26
    .line 27
    invoke-static {p0}, Laboy;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :pswitch_2
    check-cast p1, Lacis;

    .line 33
    .line 34
    iget p0, p1, Lacis;->k:I

    .line 35
    .line 36
    const/16 p1, 0xc

    .line 37
    .line 38
    if-eq p0, p1, :cond_0

    .line 39
    .line 40
    return v0

    .line 41
    :pswitch_3
    check-cast p1, Labqi;

    .line 42
    .line 43
    sget-object p0, Liko;->a:Lahui;

    .line 44
    .line 45
    iget-boolean p0, p1, Labqi;->a:Z

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_4
    check-cast p1, Labru;

    .line 52
    .line 53
    iget-object p0, p1, Labru;->d:Lwse;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_5
    check-cast p1, Labsl;

    .line 60
    .line 61
    invoke-virtual {p1}, Labsl;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :pswitch_6
    check-cast p1, Labqi;

    .line 67
    .line 68
    iget-boolean v0, p1, Labqi;->a:Z

    .line 69
    .line 70
    return v0

    .line 71
    :pswitch_7
    invoke-static {p1}, Lahak;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0

    .line 76
    :pswitch_8
    check-cast p1, Labru;

    .line 77
    .line 78
    iget-object p0, p1, Labru;->d:Lwse;

    .line 79
    .line 80
    iget-object p1, p1, Labru;->b:Lacik;

    .line 81
    .line 82
    new-array v2, v1, [Lacik;

    .line 83
    .line 84
    sget-object v3, Lacik;->e:Lacik;

    .line 85
    .line 86
    aput-object v3, v2, v0

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lacik;->a([Lacik;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    iget-object p0, p0, Lwse;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_1

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_9
    invoke-static {p1}, La;->s(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_1

    .line 111
    :pswitch_a
    check-cast p1, Labru;

    .line 112
    .line 113
    iget-object p0, p1, Labru;->b:Lacik;

    .line 114
    .line 115
    new-array v2, v1, [Lacik;

    .line 116
    .line 117
    sget-object v3, Lacik;->e:Lacik;

    .line 118
    .line 119
    aput-object v3, v2, v0

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lacik;->a([Lacik;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_1

    .line 126
    .line 127
    iget-object p0, p1, Labru;->d:Lwse;

    .line 128
    .line 129
    if-eqz p0, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_b
    check-cast p1, Licb;

    .line 133
    .line 134
    iget-object p0, p1, Licb;->a:Lica;

    .line 135
    .line 136
    sget-object p1, Lica;->a:Lica;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lica;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_1

    .line 143
    :pswitch_c
    invoke-static {p1}, La;->s(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_1

    .line 148
    :pswitch_d
    check-cast p1, Labru;

    .line 149
    .line 150
    iget-object p0, p1, Labru;->b:Lacik;

    .line 151
    .line 152
    sget-object p1, Lacik;->d:Lacik;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lacik;->b(Lacik;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_1

    .line 159
    :pswitch_e
    check-cast p1, Lambl;

    .line 160
    .line 161
    sget-object p0, Lambl;->a:Lambl;

    .line 162
    .line 163
    if-eq p1, p0, :cond_1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_f
    check-cast p1, Labqi;

    .line 167
    .line 168
    iget-boolean v0, p1, Labqi;->a:Z

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_10
    check-cast p1, Lwqj;

    .line 172
    .line 173
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 174
    .line 175
    if-nez p0, :cond_1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 179
    .line 180
    sget p0, Lhrh;->b:I

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_1

    .line 187
    :pswitch_12
    check-cast p1, Labrr;

    .line 188
    .line 189
    iget-object p0, p1, Labrr;->a:Lacij;

    .line 190
    .line 191
    new-array p1, v1, [Lacij;

    .line 192
    .line 193
    sget-object v1, Lacij;->f:Lacij;

    .line 194
    .line 195
    aput-object v1, p1, v0

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lacij;->a([Lacij;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    goto :goto_1

    .line 202
    :pswitch_13
    check-cast p1, Labsl;

    .line 203
    .line 204
    iget p0, p1, Labsl;->a:I

    .line 205
    .line 206
    const/4 p1, 0x2

    .line 207
    if-ne p0, p1, :cond_1

    .line 208
    .line 209
    :cond_0
    :goto_0
    move v0, v1

    .line 210
    :cond_1
    :goto_1
    return v0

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
