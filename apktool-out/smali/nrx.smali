.class public final synthetic Lnrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrw;


# instance fields
.field public final synthetic a:Lnrw;


# direct methods
.method public synthetic constructor <init>(Lnrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnrx;->a:Lnrw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Ljava/lang/Object;Ljava/lang/String;Lmlr;Lmpj;Ljava/util/List;)Lffp;
    .locals 5

    .line 1
    check-cast p3, Lnew;

    .line 2
    .line 3
    invoke-interface {p3}, Lnew;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_7

    .line 8
    .line 9
    iget-object p0, p0, Lnrx;->a:Lnrw;

    .line 10
    .line 11
    invoke-interface {p3}, Lnew;->d()Lnep;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    new-instance p6, Lnrv;

    .line 16
    .line 17
    invoke-direct {p6}, Lnrv;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p7, Lnrs;

    .line 21
    .line 22
    invoke-direct {p7, p1, p6}, Lnrs;-><init>(Lffx;Lnrv;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p7, Lnrs;->a:Lnrv;

    .line 26
    .line 27
    iput-object p3, p1, Lnrv;->w:Lnew;

    .line 28
    .line 29
    iget-object p6, p7, Lnrs;->d:Ljava/util/BitSet;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-virtual {p6, v0}, Ljava/util/BitSet;->set(I)V

    .line 33
    .line 34
    .line 35
    iput-object p5, p1, Lnrv;->I:Lmlr;

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-virtual {p6, v0}, Ljava/util/BitSet;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lnrw;->a:Z

    .line 42
    .line 43
    iput-boolean v0, p1, Lnrv;->x:Z

    .line 44
    .line 45
    iget-boolean v1, p0, Lnrw;->b:Z

    .line 46
    .line 47
    iput-boolean v1, p1, Lnrv;->s:Z

    .line 48
    .line 49
    iget-boolean v1, p0, Lnrw;->c:Z

    .line 50
    .line 51
    iput-boolean v1, p1, Lnrv;->c:Z

    .line 52
    .line 53
    iput-object p4, p1, Lnrv;->t:Lnep;

    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    invoke-virtual {p6, p4}, Ljava/util/BitSet;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lnrw;->d:Lnvs;

    .line 60
    .line 61
    iput-object v1, p1, Lnrv;->y:Lnvs;

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-virtual {p6, v2}, Ljava/util/BitSet;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-boolean v2, p0, Lnrw;->e:Z

    .line 68
    .line 69
    iput-boolean v2, p1, Lnrv;->B:Z

    .line 70
    .line 71
    iget-boolean v2, p0, Lnrw;->f:Z

    .line 72
    .line 73
    iput-boolean v2, p1, Lnrv;->q:Z

    .line 74
    .line 75
    invoke-interface {p3}, Lnew;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-interface {p3}, Lnew;->a()Lnep;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p1, Lnrv;->f:Lnep;

    .line 86
    .line 87
    :cond_0
    invoke-interface {p3}, Lnew;->f()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-interface {p3}, Lnew;->b()Lnep;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p1, Lnrv;->r:Lnep;

    .line 98
    .line 99
    :cond_1
    iget-object v2, p0, Lnrw;->g:Lnwm;

    .line 100
    .line 101
    iput-object v2, p1, Lnrv;->u:Lnwm;

    .line 102
    .line 103
    iget-object v2, p0, Lnrw;->h:Lnto;

    .line 104
    .line 105
    new-instance v3, Loog;

    .line 106
    .line 107
    invoke-direct {v3, v1}, Loog;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    invoke-static {p3, v3, p2, v2}, Lthd;->ew(Lnew;Loog;Lnuc;Lnto;)Lnzj;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iput-object v0, p1, Lnrv;->b:Lnzj;

    .line 119
    .line 120
    :cond_2
    iget-object v0, p0, Lnrw;->j:Lnvr;

    .line 121
    .line 122
    iget v1, p0, Lnrw;->i:F

    .line 123
    .line 124
    invoke-interface {p3}, Lnew;->m()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iput v4, p1, Lnrv;->G:I

    .line 129
    .line 130
    invoke-interface {p3}, Lnew;->l()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iput v4, p1, Lnrv;->H:I

    .line 135
    .line 136
    iput-object p2, p1, Lnrv;->e:Lnuc;

    .line 137
    .line 138
    iput v1, p1, Lnrv;->v:F

    .line 139
    .line 140
    iput-object v0, p1, Lnrv;->g:Lnvr;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    if-eqz p5, :cond_4

    .line 144
    .line 145
    sget-object v1, Lnaf;->B:Lmlm;

    .line 146
    .line 147
    invoke-virtual {p5, v1}, Lmlr;->aJ(Lmlm;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_3

    .line 152
    .line 153
    invoke-virtual {p5, v1}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lnaf;

    .line 158
    .line 159
    invoke-interface {v4}, Lnaf;->g()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_3

    .line 164
    .line 165
    invoke-virtual {p5, v1}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 166
    .line 167
    .line 168
    move-result-object p5

    .line 169
    check-cast p5, Lnaf;

    .line 170
    .line 171
    invoke-interface {p5}, Lnaf;->d()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p5

    .line 175
    const-string v1, "primary_image"

    .line 176
    .line 177
    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p5

    .line 181
    if-eqz p5, :cond_3

    .line 182
    .line 183
    move p4, v0

    .line 184
    :cond_3
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    iput-object p4, p1, Lnrv;->a:Ljava/lang/Boolean;

    .line 189
    .line 190
    :cond_4
    iget-object p4, p0, Lnrw;->l:Lkqf;

    .line 191
    .line 192
    iget-object p0, p0, Lnrw;->k:Lmug;

    .line 193
    .line 194
    iput-object p0, p1, Lnrv;->J:Lmug;

    .line 195
    .line 196
    invoke-virtual {p6, v0}, Ljava/util/BitSet;->set(I)V

    .line 197
    .line 198
    .line 199
    iput-object p4, p1, Lnrv;->K:Lkqf;

    .line 200
    .line 201
    const/4 p0, 0x2

    .line 202
    invoke-virtual {p6, p0}, Ljava/util/BitSet;->set(I)V

    .line 203
    .line 204
    .line 205
    iput-object v2, p1, Lnrv;->d:Lnto;

    .line 206
    .line 207
    invoke-interface {p3}, Lnew;->h()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_5

    .line 212
    .line 213
    invoke-interface {p3}, Lnew;->o()Lmlr;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {v3, p0, p2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iput-object p0, p1, Lnrv;->z:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 226
    .line 227
    :cond_5
    invoke-interface {p3}, Lnew;->i()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_6

    .line 232
    .line 233
    invoke-interface {p3}, Lnew;->p()Lmlr;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {v3, p0, p2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, p1, Lnrv;->A:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 246
    .line 247
    :cond_6
    return-object p7

    .line 248
    :cond_7
    new-instance p0, Lnvt;

    .line 249
    .line 250
    const-string p1, "ImageType.image missing"

    .line 251
    .line 252
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0
.end method
