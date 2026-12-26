.class public final Lsco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscd;
.implements Lrxi;
.implements Lrxe;


# annotations
.annotation runtime Lsin;
    a = .enum Lakaj;->c:Lakaj;
    b = .enum Lakat;->b:Lakat;
    c = {
        Lsof;,
        Lsmr;
    }
    d = {
        Lsnh;,
        Lsni;
    }
.end annotation


# instance fields
.field private final A:Ljava/lang/Long;

.field private final B:Z

.field private final C:Lsvd;

.field private final D:Lwiy;

.field private final E:Lze;

.field private final F:Ltiv;

.field public final a:Lsfp;

.field public final b:Lsru;

.field public final c:Lsps;

.field public final d:Lsqf;

.field public final e:Laxpa;

.field public final f:Lsqp;

.field public g:Lrww;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:Lrwx;

.field private final n:Lrxf;

.field private final o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final p:Lwjo;

.field private final q:Ljava/lang/String;

.field private final r:Lwvb;

.field private final s:Ljava/util/concurrent/Executor;

.field private final t:Lj$/util/Optional;

.field private final u:Laxpa;

.field private final v:Laxpa;

.field private final w:Z

.field private final x:Z

.field private final y:Z

.field private final z:Lachc;


# direct methods
.method public constructor <init>(Lrwx;Lrxf;Lsfp;Ljava/util/concurrent/CopyOnWriteArrayList;Lsru;Lsps;Lwvb;Ljava/util/concurrent/Executor;Lze;Lwjo;Lwiy;Lsjt;Ltiv;Laxpa;Lsvd;Lachc;Lthd;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsco;->m:Lrwx;

    iput-object p2, p0, Lsco;->n:Lrxf;

    iput-object p3, p0, Lsco;->a:Lsfp;

    iput-object p4, p0, Lsco;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p5, p0, Lsco;->b:Lsru;

    iput-object p6, p0, Lsco;->c:Lsps;

    iput-object p7, p0, Lsco;->r:Lwvb;

    const-class p1, Lsnh;

    invoke-virtual {p5, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lsco;->q:Ljava/lang/String;

    iput-object p8, p0, Lsco;->s:Ljava/util/concurrent/Executor;

    const/4 p1, 0x1

    iput p1, p0, Lsco;->l:I

    iput-object p9, p0, Lsco;->E:Lze;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsco;->h:Z

    iput-boolean p1, p0, Lsco;->i:Z

    iput-boolean p1, p0, Lsco;->j:Z

    iput-boolean p1, p0, Lsco;->k:Z

    const-class p1, Lsoh;

    .line 2
    invoke-virtual {p6, p1}, Lsps;->e(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p6, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqf;

    iput-object p1, p0, Lsco;->d:Lsqf;

    goto :goto_0

    .line 4
    :cond_0
    const-class p1, Lsof;

    .line 5
    invoke-virtual {p6, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqf;

    iput-object p1, p0, Lsco;->d:Lsqf;

    .line 6
    :goto_0
    iput-object p13, p0, Lsco;->F:Ltiv;

    iput-object p10, p0, Lsco;->p:Lwjo;

    iput-object p11, p0, Lsco;->D:Lwiy;

    iput-object p14, p0, Lsco;->e:Laxpa;

    move-object p2, p15

    iput-object p2, p0, Lsco;->C:Lsvd;

    move-object/from16 p2, p18

    iput-object p2, p0, Lsco;->u:Laxpa;

    move-object/from16 p2, p19

    iput-object p2, p0, Lsco;->v:Laxpa;

    .line 7
    invoke-static/range {p5 .. p6}, Lnta;->l(Lsru;Lsps;)Lsqp;

    move-result-object p2

    iput-object p2, p0, Lsco;->f:Lsqp;

    .line 8
    sget-object p3, Lsqp;->a:Lsqp;

    invoke-virtual {p2, p3}, Lsqp;->equals(Ljava/lang/Object;)Z

    move-result p3

    iput-boolean p3, p0, Lsco;->w:Z

    sget-object p3, Lsqp;->b:Lsqp;

    .line 9
    invoke-virtual {p2, p3}, Lsqp;->equals(Ljava/lang/Object;)Z

    move-result p3

    iput-boolean p3, p0, Lsco;->x:Z

    sget-object p3, Lsqp;->c:Lsqp;

    .line 10
    invoke-virtual {p2, p3}, Lsqp;->equals(Ljava/lang/Object;)Z

    move-result p3

    iput-boolean p3, p0, Lsco;->y:Z

    .line 11
    invoke-static {p10, p2, p7}, Lsih;->c(Lwjo;Lsqp;Lwvb;)Z

    move-result p3

    iput-boolean p3, p0, Lsco;->B:Z

    .line 12
    invoke-static {p5, p6, p10}, Lnta;->w(Lsru;Lsps;Lwjo;)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Lsco;->A:Ljava/lang/Long;

    new-instance p3, Lygk;

    .line 13
    invoke-direct {p3, p12, p1, p2, p7}, Lygk;-><init>(Lsjt;Lsrf;Lsqp;Lwvb;)V

    .line 14
    invoke-static {p3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lsco;->t:Lj$/util/Optional;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsco;->z:Lachc;

    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsco;->p:Lwjo;

    .line 2
    .line 3
    invoke-static {v0}, Lthd;->bu(Lwjo;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lntb;->a(I)Lakap;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    sget-object v1, Lakap;->a:Lakap;

    .line 14
    .line 15
    if-eq v5, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lsco;->q:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lsco;->r:Lwvb;

    .line 20
    .line 21
    iget-object v3, p0, Lsco;->d:Lsqf;

    .line 22
    .line 23
    iget-object v3, v3, Lsrf;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lspk;->b(Ljava/lang/String;Lwvb;Ljava/lang/String;)Lspk;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v1, p0, Lsco;->u:Laxpa;

    .line 30
    .line 31
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lsva;

    .line 36
    .line 37
    iget-object v2, p0, Lsco;->b:Lsru;

    .line 38
    .line 39
    iget-object v6, p0, Lsco;->c:Lsps;

    .line 40
    .line 41
    sget-object v4, Lakas;->y:Lakas;

    .line 42
    .line 43
    invoke-static/range {v1 .. v6}, Lntb;->c(Lsva;Lsru;Lspk;Lakas;Ljava/lang/Object;Lsps;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-boolean v1, p0, Lsco;->B:Z

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lsco;->n:Lrxf;

    .line 52
    .line 53
    invoke-interface {v0, p0}, Lrxf;->h(Lrxe;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    if-ne p1, v7, :cond_4

    .line 59
    .line 60
    move p1, v7

    .line 61
    :cond_1
    iget-object v0, p0, Lsco;->d:Lsqf;

    .line 62
    .line 63
    iget-object v1, p0, Lsco;->v:Laxpa;

    .line 64
    .line 65
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lrza;

    .line 70
    .line 71
    iget-object v2, p0, Lsco;->q:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v0, Lsrf;->o:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lrza;->b(Ljava/lang/String;Ljava/lang/String;)Lawbb;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-boolean v1, v0, Lawbb;->a:Z

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    iget-object v0, v0, Lawbb;->b:Ljava/lang/Object;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    check-cast v0, Lapxm;

    .line 88
    .line 89
    iget-object v0, v0, Lapxm;->d:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v0, "Unknown error"

    .line 93
    .line 94
    :goto_0
    iget-object v1, p0, Lsco;->b:Lsru;

    .line 95
    .line 96
    const-string v2, "Failed to skip clip via CISA Shim API: "

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v2, p0, Lsco;->r:Lwvb;

    .line 111
    .line 112
    iget-boolean v3, p0, Lsco;->w:Z

    .line 113
    .line 114
    iget-boolean v4, p0, Lsco;->x:Z

    .line 115
    .line 116
    iget-boolean v5, p0, Lsco;->y:Z

    .line 117
    .line 118
    invoke-interface {v2}, Lwvb;->V()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-interface {v2}, Lwvb;->P()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/4 v6, 0x1

    .line 127
    invoke-static/range {v0 .. v6}, Lthd;->bB(Lwjo;ZZZZZZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lsco;->E:Lze;

    .line 134
    .line 135
    invoke-virtual {v0}, Lze;->c()V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_1
    if-nez p1, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lsco;->d:Lsqf;

    .line 141
    .line 142
    instance-of v0, v0, Lssd;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, p0, Lsco;->C:Lsvd;

    .line 147
    .line 148
    invoke-virtual {v0}, Lsvd;->g()V

    .line 149
    .line 150
    .line 151
    :cond_5
    const/4 v0, 0x4

    .line 152
    const/4 v1, 0x1

    .line 153
    if-eq p1, v0, :cond_6

    .line 154
    .line 155
    if-eq p1, v1, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lsco;->F:Ltiv;

    .line 158
    .line 159
    iget-object v2, p0, Lsco;->d:Lsqf;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ltiv;->e(Lsrf;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object v0, p0, Lsco;->g:Lrww;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-interface {v0}, Lrww;->a()V

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    iput-object v0, p0, Lsco;->g:Lrww;

    .line 173
    .line 174
    :cond_7
    iget-object v0, p0, Lsco;->C:Lsvd;

    .line 175
    .line 176
    invoke-virtual {v0}, Lsvd;->a()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lsco;->t:Lj$/util/Optional;

    .line 180
    .line 181
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lygk;

    .line 192
    .line 193
    invoke-virtual {v0}, Lygk;->B()V

    .line 194
    .line 195
    .line 196
    :cond_8
    iget-object v0, p0, Lsco;->m:Lrwx;

    .line 197
    .line 198
    iget-object v2, p0, Lsco;->b:Lsru;

    .line 199
    .line 200
    iget-object v3, p0, Lsco;->c:Lsps;

    .line 201
    .line 202
    invoke-virtual {v0, v2, v3, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 203
    .line 204
    .line 205
    iput v7, p0, Lsco;->l:I

    .line 206
    .line 207
    iget-object v0, p0, Lsco;->f:Lsqp;

    .line 208
    .line 209
    sget-object v2, Lsqp;->a:Lsqp;

    .line 210
    .line 211
    if-ne v0, v2, :cond_b

    .line 212
    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    if-eq p1, v7, :cond_9

    .line 216
    .line 217
    const/4 v0, 0x3

    .line 218
    if-ne p1, v0, :cond_b

    .line 219
    .line 220
    :cond_9
    iget-object p1, p0, Lsco;->z:Lachc;

    .line 221
    .line 222
    invoke-virtual {p1}, Lachc;->cQ()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iget-object p0, p0, Lsco;->r:Lwvb;

    .line 227
    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    invoke-interface {p0}, Lwvb;->k()Lwvd;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Lwvd;->g()V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_a
    invoke-interface {p0}, Lwvb;->k()Lwvd;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const-string p1, "PREROLL_SHOWN"

    .line 243
    .line 244
    invoke-virtual {p0, p1, v1}, Lwvd;->b(Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    :cond_b
    :goto_2
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsco;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lsco;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lsco;->h:Z

    .line 11
    .line 12
    iget-object v0, p0, Lsco;->n:Lrxf;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lrxf;->h(Lrxe;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lsco;->v:Laxpa;

    .line 18
    .line 19
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lrza;

    .line 24
    .line 25
    iget-object v1, p0, Lsco;->d:Lsqf;

    .line 26
    .line 27
    iget-object v2, p0, Lsco;->q:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v1, Lsrf;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lrza;->b(Ljava/lang/String;Ljava/lang/String;)Lawbb;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lsco;->g:Lrww;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lrww;->a()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lsco;->g:Lrww;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsco;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lsco;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lsco;->f:Lsqp;

    .line 10
    .line 11
    sget-object v1, Lsqp;->c:Lsqp;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lsco;->s:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v1, Lscn;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, Lscn;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lsco;->v()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public final a()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lsco;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lsco;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lsco;->m:Lrwx;

    .line 8
    .line 9
    iget-object v1, p0, Lsco;->b:Lsru;

    .line 10
    .line 11
    iget-object v4, p0, Lsco;->c:Lsps;

    .line 12
    .line 13
    invoke-static {v2, v0, v1, v4}, Lnta;->q(Ljava/lang/String;Lrwx;Lsru;Lsps;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lsco;->n:Lrxf;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lrxf;->e(Lrxe;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lsco;->v:Laxpa;

    .line 25
    .line 26
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lrza;

    .line 31
    .line 32
    iget-object v3, p0, Lsco;->r:Lwvb;

    .line 33
    .line 34
    iget-object v5, p0, Lsco;->A:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v8, p0, Lsco;->f:Lsqp;

    .line 45
    .line 46
    iget-object v7, p0, Lsco;->u:Laxpa;

    .line 47
    .line 48
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lsva;

    .line 53
    .line 54
    iget-object v10, p0, Lsco;->p:Lwjo;

    .line 55
    .line 56
    iget-object v11, p0, Lsco;->D:Lwiy;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move-wide v12, v5

    .line 60
    move-object v6, v4

    .line 61
    move-wide v4, v12

    .line 62
    invoke-static/range {v0 .. v11}, Lsih;->f(Lrza;Lsru;Ljava/lang/String;Lwvb;JLjava/util/List;ZLsqp;Lsva;Lwjo;Lwiy;)V
    :try_end_0
    .catch Lsfr; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    iget-object v1, p0, Lsco;->n:Lrxf;

    .line 68
    .line 69
    invoke-interface {v1, p0}, Lrxf;->h(Lrxe;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lsco;->m:Lrwx;

    .line 73
    .line 74
    iget-object v2, p0, Lsco;->b:Lsru;

    .line 75
    .line 76
    iget-object p0, p0, Lsco;->c:Lsps;

    .line 77
    .line 78
    const/16 v3, 0xa

    .line 79
    .line 80
    invoke-virtual {v1, v2, p0, v0, v3}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_0
    return-void
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsco;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic d(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Labpx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Labsn;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsco;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsco;->s:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lrqn;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lsco;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lsco;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lsco;->j:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lsco;->w:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lsco;->i:Z

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    :cond_0
    iget-boolean v1, p0, Lsco;->k:Z

    .line 21
    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    iput-boolean v0, p0, Lsco;->k:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lsco;->w()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lsco;->p:Lwjo;

    .line 31
    .line 32
    iget-object v2, p0, Lsco;->r:Lwvb;

    .line 33
    .line 34
    iget-boolean v3, p0, Lsco;->w:Z

    .line 35
    .line 36
    iget-boolean v4, p0, Lsco;->x:Z

    .line 37
    .line 38
    iget-boolean v5, p0, Lsco;->y:Z

    .line 39
    .line 40
    invoke-interface {v2}, Lwvb;->V()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {v2}, Lwvb;->P()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-static/range {v0 .. v6}, Lthd;->bB(Lwjo;ZZZZZZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :try_start_0
    iget-object v0, p0, Lsco;->E:Lze;

    .line 56
    .line 57
    invoke-virtual {v0}, Lze;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lsco;->w()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v1, p0, Lsco;->b:Lsru;

    .line 68
    .line 69
    const-class v2, Lspb;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ladas;

    .line 76
    .line 77
    invoke-virtual {v0, v1, p0}, Lze;->d(Ladas;Lrxi;)V
    :try_end_0
    .catch Lrxc; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    iget-object v1, p0, Lsco;->m:Lrwx;

    .line 83
    .line 84
    iget-object v2, p0, Lsco;->b:Lsru;

    .line 85
    .line 86
    iget-object p0, p0, Lsco;->c:Lsps;

    .line 87
    .line 88
    new-instance v3, Lsfr;

    .line 89
    .line 90
    invoke-virtual {v0}, Lrxc;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v0, v0, Lrxc;->a:I

    .line 99
    .line 100
    invoke-direct {v3, v4, v0}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    invoke-virtual {v1, v2, p0, v3, v0}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {p0}, Lsco;->w()V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsco;->C:Lsvd;

    .line 2
    .line 3
    iget-object v1, p0, Lsco;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lsco;->d:Lsqf;

    .line 6
    .line 7
    iget-object v3, p0, Lsco;->f:Lsqp;

    .line 8
    .line 9
    iget-object v4, p0, Lsco;->A:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lsvd;->b(Ljava/lang/String;Lsrf;Lsqp;Ljava/lang/Long;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lsco;->w:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lsco;->e:Laxpa;

    .line 19
    .line 20
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lrzh;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrzh;->s()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lsco;->e:Laxpa;

    .line 30
    .line 31
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lrzh;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lrzh;->b(Lsqf;Lsqp;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lsco;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lrww;

    .line 57
    .line 58
    invoke-interface {v4}, Lrww;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lrzh;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lrzh;->c(Lsqf;Lsqp;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lsco;->m:Lrwx;

    .line 74
    .line 75
    iget-object v1, p0, Lsco;->b:Lsru;

    .line 76
    .line 77
    iget-object v2, p0, Lsco;->c:Lsps;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lrwx;->b(Lsru;Lsps;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lsco;->g:Lrww;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lsco;->e:Laxpa;

    .line 87
    .line 88
    sget-object v1, Lslq;->b:Lslq;

    .line 89
    .line 90
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lrzh;

    .line 95
    .line 96
    iget-object v2, p0, Lsco;->d:Lsqf;

    .line 97
    .line 98
    iget-object v3, p0, Lsco;->f:Lsqp;

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1, v3}, Lrzh;->a(Lsrf;Lslq;Lsqp;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lsco;->g:Lrww;

    .line 105
    .line 106
    invoke-static {v1}, Lslq;->a(Lslq;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    if-eq v0, v1, :cond_4

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    if-eq v0, v1, :cond_3

    .line 119
    .line 120
    iget-object v1, p0, Lsco;->m:Lrwx;

    .line 121
    .line 122
    iget-object v3, p0, Lsco;->b:Lsru;

    .line 123
    .line 124
    iget-object p0, p0, Lsco;->c:Lsps;

    .line 125
    .line 126
    new-instance v4, Lsfr;

    .line 127
    .line 128
    const-string v5, "Unrecognized scenario for custom display: "

    .line 129
    .line 130
    invoke-static {v0, v5}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/16 v5, 0x2d

    .line 135
    .line 136
    invoke-direct {v4, v0, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3, p0, v4, v2}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v0, p0, Lsco;->a:Lsfp;

    .line 144
    .line 145
    iget-object p0, p0, Lsco;->c:Lsps;

    .line 146
    .line 147
    invoke-interface {v0, p0, v1}, Lsfp;->ad(Lsps;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    iget-object v0, p0, Lsco;->m:Lrwx;

    .line 152
    .line 153
    iget-object v1, p0, Lsco;->b:Lsru;

    .line 154
    .line 155
    iget-object p0, p0, Lsco;->c:Lsps;

    .line 156
    .line 157
    new-instance v3, Lsfr;

    .line 158
    .line 159
    const-string v4, "Custom display error"

    .line 160
    .line 161
    const/16 v5, 0x2c

    .line 162
    .line 163
    invoke-direct {v3, v4, v5}, Lsfr;-><init>(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, p0, v3, v2}, Lrwx;->u(Lsru;Lsps;Lsfr;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    iget-object v0, p0, Lsco;->a:Lsfp;

    .line 171
    .line 172
    iget-object p0, p0, Lsco;->c:Lsps;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-interface {v0, p0, v1}, Lsfp;->ad(Lsps;I)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void
.end method
