.class public final synthetic Lmru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawoy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmru;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmru;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmru;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_6

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_5

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lmru;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lxxf;

    .line 34
    .line 35
    iget-object p0, p0, Lxxf;->b:Lxxj;

    .line 36
    .line 37
    invoke-interface {p0}, Lxxj;->at()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    check-cast p1, Lxxe;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Boolean;

    .line 52
    .line 53
    sget-object v0, Lahvq;->a:Lahuz;

    .line 54
    .line 55
    iget-boolean v0, p1, Lxxe;->a:Z

    .line 56
    .line 57
    iget-object p0, p0, Lmru;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lxxf;

    .line 60
    .line 61
    iget-object p0, p0, Lxxf;->c:Lxzb;

    .line 62
    .line 63
    iget-boolean p0, p0, Lxzb;->k:Z

    .line 64
    .line 65
    iget-boolean p0, p1, Lxxe;->b:Z

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    :cond_3
    move v1, v2

    .line 78
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p0, p0, Lmru;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lahnz;

    .line 92
    .line 93
    check-cast p0, Lacsq;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lacsq;->A(ZLahnz;)Lahhs;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lmru;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {p0, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_7
    iget-object p0, p0, Lmru;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lmsz;

    .line 116
    .line 117
    move-object v3, p2

    .line 118
    check-cast v3, Lffx;

    .line 119
    .line 120
    check-cast p0, Lmrv;

    .line 121
    .line 122
    iget-object v4, p0, Lmrv;->h:Lnuc;

    .line 123
    .line 124
    if-nez v4, :cond_8

    .line 125
    .line 126
    invoke-static {v3}, Lfpk;->aE(Lffx;)Lfpj;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iget-object p0, p0, Lfpj;->a:Lfpk;

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_8
    if-nez p1, :cond_9

    .line 135
    .line 136
    iget-object p0, p0, Lmrv;->a:Lnvs;

    .line 137
    .line 138
    sget-object p1, Latsj;->v:Latsj;

    .line 139
    .line 140
    new-array p2, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    const-string v0, "Template produced null Element"

    .line 143
    .line 144
    invoke-interface {p0, p1, v4, v0, p2}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lfpk;->aE(Lffx;)Lfpj;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lfpj;->a:Lfpk;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_9
    iget-object p2, p1, Lmsz;->b:Lcom/google/android/libraries/elements/interfaces/MaterializationResult;

    .line 155
    .line 156
    if-eqz p2, :cond_a

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/google/android/libraries/elements/interfaces/MaterializationResult;->getNativeUpb()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    cmp-long v0, v0, v5

    .line 165
    .line 166
    if-nez v0, :cond_b

    .line 167
    .line 168
    :cond_a
    new-instance v0, Lnua;

    .line 169
    .line 170
    invoke-direct {v0, v4}, Lnua;-><init>(Lnuc;)V

    .line 171
    .line 172
    .line 173
    iput-object p2, v0, Lnua;->o:Lcom/google/android/libraries/elements/interfaces/MaterializationResult;

    .line 174
    .line 175
    invoke-virtual {v0}, Lnua;->a()Lnuc;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :cond_b
    iget-object p2, p1, Lmsz;->d:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p2, :cond_c

    .line 182
    .line 183
    iget-object v0, v4, Lnuc;->D:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_c

    .line 192
    .line 193
    new-instance v0, Lnua;

    .line 194
    .line 195
    invoke-direct {v0, v4}, Lnua;-><init>(Lnuc;)V

    .line 196
    .line 197
    .line 198
    iput-object p2, v0, Lnua;->p:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0}, Lnua;->a()Lnuc;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_c
    iget-object v2, p0, Lmrv;->b:Lnvh;

    .line 205
    .line 206
    iget-object v5, p1, Lmsz;->a:Lndk;

    .line 207
    .line 208
    iget-object v6, p0, Lmrv;->c:Lnux;

    .line 209
    .line 210
    iget-boolean p2, p0, Lmrv;->d:Z

    .line 211
    .line 212
    if-eqz p2, :cond_d

    .line 213
    .line 214
    iget-object v7, p0, Lmrv;->e:Lawof;

    .line 215
    .line 216
    if-nez v7, :cond_e

    .line 217
    .line 218
    :cond_d
    iget-object v7, p0, Lmrv;->f:Lawof;

    .line 219
    .line 220
    :cond_e
    invoke-interface/range {v2 .. v7}, Lnvh;->a(Lffx;Lnuc;Lndk;Lnux;Lawof;)Lffs;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iget-object p1, p1, Lmsz;->c:Lnqw;

    .line 225
    .line 226
    if-eqz p1, :cond_f

    .line 227
    .line 228
    sget p2, Lfky;->b:I

    .line 229
    .line 230
    new-instance p2, Lfkx;

    .line 231
    .line 232
    new-instance v0, Lfky;

    .line 233
    .line 234
    invoke-direct {v0}, Lfky;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-direct {p2, v3, v0}, Lfkx;-><init>(Lffx;Lfky;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p0}, Lfkx;->c(Lffs;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, p1}, Lffp;->N(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Lfkx;->b()Lfky;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    :cond_f
    :goto_0
    invoke-static {p0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0
.end method
