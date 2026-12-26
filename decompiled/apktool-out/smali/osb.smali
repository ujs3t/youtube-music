.class public final synthetic Losb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxpa;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Losb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Losb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Losb;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ladaa;

    .line 9
    .line 10
    iget-object v0, p0, Ladaa;->s:Ladan;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Laczl;

    .line 16
    .line 17
    iget-object v0, p0, Laczl;->c:Lfa;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lachc;

    .line 23
    .line 24
    iget-object v0, p0, Lachc;->h:Lwiy;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_2
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lzcv;

    .line 30
    .line 31
    iget-object v2, p0, Lzcv;->p:Lzfg;

    .line 32
    .line 33
    iget-object v3, p0, Lzcv;->q:Lzyv;

    .line 34
    .line 35
    iget-object v0, p0, Lzcv;->b:Lbqm;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbqm;->b()Lbqr;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, Lzdg;

    .line 42
    .line 43
    iget-object v4, p0, Lzcv;->u:Laiwu;

    .line 44
    .line 45
    iget-object v8, v4, Laiwu;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lawnu;

    .line 48
    .line 49
    iget-object v7, v4, Laiwu;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Lawmz;

    .line 52
    .line 53
    iget-object v6, v4, Laiwu;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lawmz;

    .line 56
    .line 57
    iget-object v5, v4, Laiwu;->e:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v4, v4, Laiwu;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lzzm;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Lzdg;-><init>(Lbqr;Lzfg;Lzyv;Lmif;Lzzm;Lawmz;Lawmz;Lawnu;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lbqr;->l()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lzcv;->a:Lzdx;

    .line 70
    .line 71
    iget-object p0, p0, Lzdx;->c:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, v2, v1}, Lbqr;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_3
    iget-object v0, p0, Losb;->a:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_4
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {p0}, Lwni;->c()Lwnh;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_1

    .line 119
    :pswitch_5
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lwci;

    .line 122
    .line 123
    iget-object p0, p0, Lwci;->e:Laxpa;

    .line 124
    .line 125
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_6
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lwci;

    .line 135
    .line 136
    iget-object v0, p0, Lwci;->d:Laduu;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_7
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lvfu;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_8
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lafje;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_9
    iget-object v0, p0, Losb;->a:Ljava/lang/Object;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_a
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ltta;

    .line 163
    .line 164
    iget-object v0, p0, Ltta;->s:Lwiy;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_b
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Ltul;

    .line 170
    .line 171
    iget-object v0, p0, Ltul;->a:Ljava/lang/Object;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_c
    sget v0, Losr;->s:I

    .line 175
    .line 176
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p0}, Loqt;->c()Lowk;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_1

    .line 195
    :pswitch_d
    sget-object v0, Liud;->a:Lajpu;

    .line 196
    .line 197
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-interface {p0}, Laamp;->u()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_0

    .line 204
    .line 205
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p0}, Laamo;->k()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_1

    .line 214
    :cond_0
    const-string v0, "signedout"

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_e
    sget-object v0, Losg;->n:Launl;

    .line 218
    .line 219
    iget-object p0, p0, Losb;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-interface {p0}, Loqt;->c()Lowk;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_1
    :goto_1
    return-object v0

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
