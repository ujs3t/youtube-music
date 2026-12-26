.class public final Lzen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltrt;


# instance fields
.field public final a:Ltwe;

.field public final b:Lzdx;

.field public final c:Ltts;

.field public final d:Lzed;

.field public final e:Lzzm;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Laxxo;

.field public h:Lawog;

.field private final i:Lzzb;

.field private final j:Lzwd;

.field private final k:Lwjo;

.field private final l:Lwir;

.field private final m:Lmif;

.field private final n:Laxpa;

.field private final o:Lzem;

.field private final p:Lzcs;

.field private final q:Lwiy;

.field private final r:Lacsr;

.field private final s:Lmug;

.field private final t:Lwvn;

.field private final u:Laboy;


# direct methods
.method public constructor <init>(Ltwe;Lzdx;Ltts;Lzed;Lzzm;Lzzb;Lacsr;Lzwd;Lwjo;Lwir;Lmif;Laboy;Lzcs;Lmug;Lwvn;Laxpa;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzen;->a:Ltwe;

    .line 5
    .line 6
    iput-object p2, p0, Lzen;->b:Lzdx;

    .line 7
    .line 8
    iput-object p3, p0, Lzen;->c:Ltts;

    .line 9
    .line 10
    iput-object p4, p0, Lzen;->d:Lzed;

    .line 11
    .line 12
    iput-object p5, p0, Lzen;->e:Lzzm;

    .line 13
    .line 14
    iput-object p6, p0, Lzen;->i:Lzzb;

    .line 15
    .line 16
    iput-object p7, p0, Lzen;->r:Lacsr;

    .line 17
    .line 18
    iput-object p8, p0, Lzen;->j:Lzwd;

    .line 19
    .line 20
    iput-object p9, p0, Lzen;->k:Lwjo;

    .line 21
    .line 22
    iput-object p10, p0, Lzen;->l:Lwir;

    .line 23
    .line 24
    iput-object p11, p0, Lzen;->m:Lmif;

    .line 25
    .line 26
    iput-object p12, p0, Lzen;->u:Laboy;

    .line 27
    .line 28
    iput-object p13, p0, Lzen;->p:Lzcs;

    .line 29
    .line 30
    iput-object p14, p0, Lzen;->s:Lmug;

    .line 31
    .line 32
    iput-object p15, p0, Lzen;->t:Lwvn;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lzen;->n:Laxpa;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lzen;->q:Lwiy;

    .line 41
    .line 42
    iget-object p1, p5, Lzxc;->k:Lwiy;

    .line 43
    .line 44
    const/16 p2, 0x13d

    .line 45
    .line 46
    const-wide/32 p3, 0x2bad224

    .line 47
    .line 48
    .line 49
    const/4 p5, 0x0

    .line 50
    invoke-virtual {p1, p2, p3, p4, p5}, Lwiy;->l(IJZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    new-instance p1, Lzeg;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lzeg;-><init>(Lzen;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p1, Lzek;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lzek;-><init>(Lzen;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iput-object p1, p0, Lzen;->o:Lzem;

    .line 68
    .line 69
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lzen;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    return-void
.end method

.method private final i(Lxux;)Lzyv;
    .locals 2

    .line 1
    iget-object v0, p0, Lzen;->i:Lzzb;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    instance-of v1, p1, Lxvh;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lzen;->r:Lacsr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lacsr;->j(Lxux;)Lzza;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lzen;->e:Lzzm;

    .line 16
    .line 17
    invoke-virtual {p0}, Lzxc;->eF()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lzza;->aR()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v0}, Laati;->ax(Lzyv;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method private final j(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzen;->s:Lmug;

    .line 2
    .line 3
    iget-object v1, p0, Lzen;->e:Lzzm;

    .line 4
    .line 5
    new-instance v2, Lzfg;

    .line 6
    .line 7
    iget-object p0, p0, Lzen;->j:Lzwd;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, v0, v1}, Lzfg;-><init>(Lzwd;Ljava/lang/String;Lmug;Lzzm;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "innertube.fallback"

    .line 13
    .line 14
    invoke-virtual {v2, p0, p2}, Lzfg;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ltwe;Lzdx;Lxux;)Lzcz;
    .locals 11

    .line 1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 2
    .line 3
    iget v0, p2, Lzdx;->y:I

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v1, p2, Lzdx;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lzen;->i(Lxux;)Lzyv;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-interface {v6}, Lzyv;->L()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lzdx;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget-object v0, p0, Lzen;->j:Lzwd;

    .line 21
    .line 22
    iget-object v2, p2, Lzdx;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p2, Lzdx;->u:Lasof;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lzwd;->a(Ljava/lang/String;Ljava/lang/String;Lasof;ZZ)Lzwb;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lzen;->s:Lmug;

    .line 32
    .line 33
    iget-object v3, p0, Lzen;->e:Lzzm;

    .line 34
    .line 35
    new-instance v4, Lzfg;

    .line 36
    .line 37
    invoke-direct {v4, v0, v1, v2, v3}, Lzfg;-><init>(Lzwd;Ljava/lang/String;Lmug;Lzzm;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :try_start_0
    iget-object v0, p0, Lzen;->k:Lwjo;

    .line 42
    .line 43
    iget-object v2, p0, Lzen;->l:Lwir;

    .line 44
    .line 45
    iget-object v3, p0, Lzen;->m:Lmif;

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lzfj;->c(Lwjo;Lwir;Lmif;)Laaua;

    .line 48
    .line 49
    .line 50
    move-result-object v9
    :try_end_0
    .catch Lzfh; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    iget-object p3, p2, Lzdx;->h:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    new-instance v5, Lyem;

    .line 56
    .line 57
    invoke-direct {v5, v9}, Lyem;-><init>(Laaua;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lzen;->p:Lzcs;

    .line 61
    .line 62
    iget-object p3, p0, Lzen;->d:Lzed;

    .line 63
    .line 64
    invoke-interface {p3}, Lzed;->W()Laamo;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {p3}, Lzed;->D()Lzcp;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    move-object v7, p1

    .line 73
    move-object v3, p2

    .line 74
    invoke-virtual/range {v2 .. v10}, Lzcs;->a(Lzdx;Lzfg;Lyem;Lzyv;Ltwe;Laamo;Laaua;Lzcp;)Lzcz;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lzen;->j:Lzwd;

    .line 79
    .line 80
    iget-object p3, v3, Lzdx;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lzen;->e:Lzzm;

    .line 83
    .line 84
    iget-object v2, p0, Lzen;->t:Lwvn;

    .line 85
    .line 86
    invoke-static {p2, p3, v0}, Lziq;->E(Lzwd;Ljava/lang/String;Lzzm;)Lzis;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v2, p2, p3}, Lwvn;->p(Lzis;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p2, p1

    .line 94
    check-cast p2, Lzcv;

    .line 95
    .line 96
    invoke-virtual {p2}, Lzcv;->q()V

    .line 97
    .line 98
    .line 99
    iget p2, v3, Lzdx;->y:I

    .line 100
    .line 101
    const/4 p3, 0x4

    .line 102
    if-eq p2, p3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Lzxc;->aG()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_2

    .line 109
    .line 110
    iget-object p2, p0, Lzen;->q:Lwiy;

    .line 111
    .line 112
    const-wide/32 v4, 0x2b40b6e

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1, v4, v5}, Lwiy;->m(IJ)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_2

    .line 120
    .line 121
    iget-object p2, p0, Lzen;->k:Lwjo;

    .line 122
    .line 123
    invoke-static {p2}, Lzxc;->bR(Lwjo;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_2

    .line 128
    .line 129
    iget-object p0, p0, Lzen;->n:Laxpa;

    .line 130
    .line 131
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lzfx;

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lzfx;->F(Lzdx;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_0
    move-object v3, p2

    .line 142
    iget-object p1, v3, Lzdx;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string p3, "onesie request without video id"

    .line 150
    .line 151
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p1, p2}, Lzen;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lzcy;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    iget p1, p0, Lzfh;->a:I

    .line 166
    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    add-int/lit8 p1, p1, -0x1

    .line 170
    .line 171
    if-eq p1, v1, :cond_1

    .line 172
    .line 173
    const-string p1, "unavailable.hotconfig"

    .line 174
    .line 175
    invoke-virtual {v4, p1, p0}, Lzfg;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    const-string p1, "unavailable.keyexpired"

    .line 180
    .line 181
    invoke-virtual {v4, p1, p0}, Lzfg;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    if-nez p3, :cond_3

    .line 185
    .line 186
    new-instance p1, Lzcy;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    :cond_2
    :goto_1
    return-object p1

    .line 192
    :cond_3
    throw p0

    .line 193
    :cond_4
    new-instance p0, Laxpg;

    .line 194
    .line 195
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_5
    const/4 p0, 0x0

    .line 200
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzen;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bJ()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lzen;->j:Lzwd;

    .line 10
    .line 11
    iget-object v2, p0, Lzen;->b:Lzdx;

    .line 12
    .line 13
    iget-object v2, v2, Lzdx;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lziq;->E(Lzwd;Ljava/lang/String;Lzzm;)Lzis;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ocan"

    .line 20
    .line 21
    invoke-static {}, Lzww;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lzen;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lzen;->o:Lzem;

    .line 35
    .line 36
    invoke-interface {p0}, Lzem;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c(Ltwe;Lzdx;Lxux;)Lawnj;
    .locals 11

    .line 1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 2
    .line 3
    iget v0, p2, Lzdx;->y:I

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lzen;->i(Lxux;)Lzyv;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-interface {v4}, Lzyv;->L()V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lzen;->j:Lzwd;

    .line 15
    .line 16
    iget-object v6, p2, Lzdx;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p2, Lzdx;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, p2, Lzdx;->u:Lasof;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-virtual/range {v5 .. v10}, Lzwd;->a(Ljava/lang/String;Ljava/lang/String;Lasof;ZZ)Lzwb;

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lzen;->s:Lmug;

    .line 28
    .line 29
    iget-object v0, p0, Lzen;->e:Lzzm;

    .line 30
    .line 31
    new-instance v2, Lzfg;

    .line 32
    .line 33
    invoke-direct {v2, v5, v6, p3, v0}, Lzfg;-><init>(Lzwd;Ljava/lang/String;Lmug;Lzzm;)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lzen;->t:Lwvn;

    .line 37
    .line 38
    invoke-static {v5, v6, v0}, Lziq;->E(Lzwd;Ljava/lang/String;Lzzm;)Lzis;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p3, v0, v6}, Lwvn;->p(Lzis;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p3, p2, Lzdx;->i:Z

    .line 46
    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    iget-object p3, p2, Lzdx;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string p1, "Onesie requests must have a non-null videoId."

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :try_start_0
    iget-object p3, p0, Lzen;->k:Lwjo;

    .line 70
    .line 71
    iget-object v0, p0, Lzen;->l:Lwir;

    .line 72
    .line 73
    iget-object v1, p0, Lzen;->m:Lmif;

    .line 74
    .line 75
    invoke-static {p3, v0, v1}, Lzfj;->c(Lwjo;Lwir;Lmif;)Laaua;

    .line 76
    .line 77
    .line 78
    move-result-object v7
    :try_end_0
    .catch Lzfh; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    new-instance v3, Lyem;

    .line 80
    .line 81
    invoke-direct {v3, v7}, Lyem;-><init>(Laaua;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lzen;->p:Lzcs;

    .line 85
    .line 86
    iget-object p3, p0, Lzen;->d:Lzed;

    .line 87
    .line 88
    invoke-interface {p3}, Lzed;->W()Laamo;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {p3}, Lzed;->D()Lzcp;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object v5, p1

    .line 97
    move-object v1, p2

    .line 98
    invoke-virtual/range {v0 .. v8}, Lzcs;->a(Lzdx;Lzfg;Lyem;Lzyv;Ltwe;Laamo;Laaua;Lzcp;)Lzcz;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p0, p0, Lzen;->o:Lzem;

    .line 103
    .line 104
    invoke-interface {p0, p1}, Lzem;->d(Lzcz;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_1

    .line 109
    .line 110
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move-object p0, p1

    .line 121
    check-cast p0, Lzcv;

    .line 122
    .line 123
    invoke-virtual {p0}, Lzcv;->d()Lawnj;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p2, Lwen;

    .line 128
    .line 129
    const/16 p3, 0xe

    .line 130
    .line 131
    invoke-direct {p2, p1, p3}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    const p3, 0x7fffffff

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2, p1, p3}, Lawnj;->E(Lawpf;ZI)Lawnj;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    iget p1, p0, Lzfh;->a:I

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    add-int/lit8 p1, p1, -0x1

    .line 150
    .line 151
    const/4 p2, 0x1

    .line 152
    if-eq p1, p2, :cond_2

    .line 153
    .line 154
    const-string p1, "unavailable.hotconfig"

    .line 155
    .line 156
    invoke-virtual {v2, p1, p0}, Lzfg;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    const-string p1, "unavailable.keyexpired"

    .line 161
    .line 162
    invoke-virtual {v2, p1, p0}, Lzfg;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    invoke-static {p0}, Lawnj;->B(Ljava/lang/Throwable;)Lawnj;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :goto_1
    return-object p0

    .line 170
    :cond_3
    new-instance p0, Laxpg;

    .line 171
    .line 172
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_4
    const/4 p0, 0x0

    .line 177
    throw p0
.end method

.method public final d(Lawnj;Ltrr;)Lawog;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lawnj;->U()Lawnj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lwbq;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lawnj;->t(Lawow;)Lawnj;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lwki;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {v0, p2, v1}, Lwki;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzdh;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v1, v0, v2}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lzef;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p0, p2, v2}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lzdh;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-direct {p0, v0, v2}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lwbq;

    .line 42
    .line 43
    const/16 v2, 0xb

    .line 44
    .line 45
    invoke-direct {v0, p2, v2}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, p0, v0}, Lawnj;->aj(Lawpb;Lawpb;Lawow;)Lawog;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final e()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lzen;->c:Ltts;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltts;->O()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lzel;

    .line 10
    .line 11
    invoke-direct {p0}, Lzel;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;Ltrr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzen;->c:Ltts;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltts;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzen;->e:Lzzm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzxc;->cW()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lzen;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lzen;->b:Lzdx;

    .line 24
    .line 25
    iget-object v0, v0, Lzdx;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/Exception;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lzen;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p1}, Ltrr;->b(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lzen;->e()Ljava/lang/Exception;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p2, p0}, Ltrr;->b(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final g(Ltrr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzen;->a:Ltwe;

    .line 5
    .line 6
    instance-of v0, v0, Ltwo;

    .line 7
    .line 8
    iget-object p0, p0, Lzen;->o:Lzem;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lzem;->b(Ltrr;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0, p1}, Lzem;->c(Ltrr;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzen;->b:Lzdx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzdx;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lzdx;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lzen;->e:Lzzm;

    .line 18
    .line 19
    invoke-virtual {p0}, Lzxc;->as()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    move v2, v1

    .line 26
    :cond_1
    return v2
.end method
