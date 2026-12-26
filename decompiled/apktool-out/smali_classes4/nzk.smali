.class public final synthetic Lnzk;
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
    iput p1, p0, Lnzk;->$cid:I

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
    .locals 1

    .line 1
    iget p0, p0, Lnzk;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Luab;

    .line 7
    .line 8
    sget p0, Luab;->C:I

    .line 9
    .line 10
    const/16 p0, 0x104

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Luab;->e(I)Lawnj;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Lhsh;

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lhsh;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lawnj;->C(Lawpg;)Lawnj;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lawnj;->aq()Lawnv;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Ltnh;

    .line 33
    .line 34
    iget-boolean p0, p1, Ltnh;->c:Z

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Ltnh;

    .line 42
    .line 43
    iget-boolean p0, p1, Ltnh;->b:Z

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    check-cast p1, Lammo;

    .line 51
    .line 52
    iget-object p0, p1, Lammo;->g:Laone;

    .line 53
    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    sget-object p0, Laone;->a:Laone;

    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Laone;->i:Lanfz;

    .line 59
    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    sget-object p0, Lanfz;->a:Lanfz;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_3
    check-cast p1, Lwqj;

    .line 66
    .line 67
    iget-object p0, p1, Lwqj;->c:Lwqb;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_4
    new-instance p0, Labso;

    .line 71
    .line 72
    check-cast p1, Laddu;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Labso;-><init>(Laddu;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_5
    check-cast p1, Labso;

    .line 79
    .line 80
    iget-object p0, p1, Labso;->b:Laddu;

    .line 81
    .line 82
    invoke-static {p0}, Laboy;->F(Laddu;)Lawmz;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    check-cast p1, Lahhs;

    .line 88
    .line 89
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_7
    check-cast p1, Lahhs;

    .line 95
    .line 96
    :try_start_0
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lwqb;

    .line 101
    .line 102
    invoke-interface {p0}, Lwqb;->d()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v0, Lanfw;->a:Lanfw;

    .line 111
    .line 112
    invoke-static {v0, p0, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lanfw;

    .line 117
    .line 118
    iget p0, p0, Lanfw;->d:I

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    sget-object p0, Lahgb;->a:Lahgb;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_8
    check-cast p1, Lahhs;

    .line 133
    .line 134
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Landroid/accounts/Account;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_9
    check-cast p1, Laddu;

    .line 142
    .line 143
    invoke-interface {p1}, Ladbw;->G()Lawmz;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_1

    .line 148
    :pswitch_a
    check-cast p1, Labso;

    .line 149
    .line 150
    iget-object p0, p1, Labso;->b:Laddu;

    .line 151
    .line 152
    invoke-static {p0}, Laboy;->F(Laddu;)Lawmz;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto :goto_1

    .line 157
    :pswitch_b
    check-cast p1, Laddu;

    .line 158
    .line 159
    invoke-interface {p1}, Ladbw;->K()Lawmz;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_1

    .line 164
    :pswitch_c
    check-cast p1, Labso;

    .line 165
    .line 166
    iget-object p0, p1, Labso;->b:Laddu;

    .line 167
    .line 168
    invoke-static {p0}, Laboy;->F(Laddu;)Lawmz;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    goto :goto_1

    .line 173
    :pswitch_d
    check-cast p1, Labso;

    .line 174
    .line 175
    iget-object p0, p1, Labso;->b:Laddu;

    .line 176
    .line 177
    invoke-interface {p0}, Laddu;->ao()Lawmz;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_1

    .line 182
    :pswitch_e
    check-cast p1, Labso;

    .line 183
    .line 184
    iget-object p0, p1, Labso;->b:Laddu;

    .line 185
    .line 186
    invoke-interface {p0}, Laddu;->ai()Lawmz;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    goto :goto_1

    .line 191
    :pswitch_f
    check-cast p1, Laddu;

    .line 192
    .line 193
    invoke-interface {p1}, Ladbw;->W()Lawmz;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    goto :goto_1

    .line 198
    :pswitch_10
    check-cast p1, Laddu;

    .line 199
    .line 200
    invoke-interface {p1}, Ladbw;->K()Lawmz;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    goto :goto_1

    .line 205
    :pswitch_11
    check-cast p1, Labso;

    .line 206
    .line 207
    iget-object p0, p1, Labso;->b:Laddu;

    .line 208
    .line 209
    invoke-static {p0}, Laboy;->F(Laddu;)Lawmz;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    goto :goto_1

    .line 214
    :pswitch_12
    check-cast p1, Lieq;

    .line 215
    .line 216
    sget-object p0, Lieq;->b:Lieq;

    .line 217
    .line 218
    if-ne p1, p0, :cond_1

    .line 219
    .line 220
    const/4 p0, 0x1

    .line 221
    goto :goto_0

    .line 222
    :cond_1
    const/4 p0, 0x0

    .line 223
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    goto :goto_1

    .line 228
    :pswitch_13
    check-cast p1, Latsg;

    .line 229
    .line 230
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :cond_2
    :goto_1
    return-object p0

    .line 235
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
