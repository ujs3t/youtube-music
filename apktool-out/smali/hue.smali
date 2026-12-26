.class public final synthetic Lhue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lackp;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lhue;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhue;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lhue;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lhue;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhue;->a:Z

    iput-object p2, p0, Lhue;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhue;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    check-cast p1, Lj$/util/Optional;

    .line 13
    .line 14
    iget-boolean v0, p0, Lhue;->a:Z

    .line 15
    .line 16
    iget-object p0, p0, Lhue;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lackp;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lackp;->a(Lj$/util/Optional;Z)Lawne;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    check-cast p1, Lj$/util/Optional;

    .line 26
    .line 27
    iget-boolean v0, p0, Lhue;->a:Z

    .line 28
    .line 29
    iget-object p0, p0, Lhue;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lackp;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lackp;->a(Lj$/util/Optional;Z)Lawne;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    check-cast p1, Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lwqb;

    .line 60
    .line 61
    invoke-static {p1}, Lhrf;->c(Lwqb;)Lahne;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lhrf;->a(Lwqb;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lhwc;->a(Ljava/util/List;)Lhwc;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_3
    iget-object v2, p0, Lhue;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iget-boolean p0, p0, Lhue;->a:Z

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v1, Lhrs;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-direct {v1, v2, p1, v0, v3}, Lhrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    const-class p1, Larvd;

    .line 113
    .line 114
    invoke-interface {v2, p1}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Lhja;

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    invoke-direct {v0, p0, v3}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lawnj;->C(Lawpg;)Lawnj;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v1, p0, v2}, Ljpd;->Q(Ljava/util/function/Function;Lawnj;Lhse;)Lawnj;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_4
    new-instance p0, Lhrs;

    .line 134
    .line 135
    invoke-direct {p0, v2, p1, v0, v3}, Lhrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const-class p1, Larvd;

    .line 139
    .line 140
    invoke-interface {v2, p1}, Lhse;->f(Ljava/lang/Class;)Lawnj;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v3, Lhja;

    .line 145
    .line 146
    invoke-direct {v3, v0, v1}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lawnj;->C(Lawpg;)Lawnj;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p0, p1, v2}, Ljpd;->Q(Ljava/util/function/Function;Lawnj;Lhse;)Lawnj;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_0

    .line 158
    :cond_5
    iget-object v0, p0, Lhue;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lhcs;

    .line 161
    .line 162
    iget-boolean p0, p0, Lhue;->a:Z

    .line 163
    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_6

    .line 171
    .line 172
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    goto :goto_0

    .line 177
    :cond_6
    move-object p0, v0

    .line 178
    check-cast p0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p0}, Lgzh;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Lgzh;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v2, Lbgq;

    .line 195
    .line 196
    const/16 v3, 0xa

    .line 197
    .line 198
    invoke-direct {v2, p1, v1, v3}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v1, p0, v2}, Lhcs;->d(Ljava/lang/String;Ljava/lang/String;Laxta;)Lawmt;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance p1, Ldee;

    .line 206
    .line 207
    const/16 v1, 0x13

    .line 208
    .line 209
    invoke-direct {p1, v0, v1}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lgqz;

    .line 213
    .line 214
    invoke-direct {v0, p1, v1}, Lgqz;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lawmt;->k(Lawpb;)Lawmt;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    goto :goto_0

    .line 222
    :cond_7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-nez p0, :cond_8

    .line 227
    .line 228
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    goto :goto_0

    .line 233
    :cond_8
    move-object p0, v0

    .line 234
    check-cast p0, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p0}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {p0}, Lgzh;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v3, Lbgq;

    .line 251
    .line 252
    const/16 v4, 0xc

    .line 253
    .line 254
    invoke-direct {v3, p1, v2, v4}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v2, p0, v3}, Lhcs;->d(Ljava/lang/String;Ljava/lang/String;Laxta;)Lawmt;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    new-instance p1, Lhce;

    .line 262
    .line 263
    invoke-direct {p1, v0, v1}, Lhce;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lhcd;

    .line 267
    .line 268
    invoke-direct {v0, p1, v1}, Lhcd;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lawmt;->k(Lawpb;)Lawmt;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    :goto_0
    return-object p0
.end method
