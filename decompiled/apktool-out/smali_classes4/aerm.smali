.class public final Laerm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Laded;

.field private final D:Lxuz;

.field private final E:Laesk;

.field private final F:Laesc;

.field private G:Z

.field private final H:Laxxi;

.field private I:Laxys;

.field private J:Lkotlin/jvm/functions/Function0;

.field private final K:Laxpf;

.field public final b:Lmif;

.field public final c:Laxro;

.field public final d:Laxro;

.field public final e:Laesh;

.field public final f:Z

.field public final g:Ledu;

.field public final h:Laxxi;

.field public volatile i:Laeqx;

.field public j:Lxux;

.field public final k:Laeqg;

.field public final l:Laepj;

.field public final m:Laeou;

.field public n:Laeqq;

.field public o:Laxys;

.field public p:Laxys;

.field public final q:Landroid/graphics/Rect;

.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Laxta;

.field public t:Z

.field public u:Laxys;

.field public v:Z

.field public w:Laxte;

.field public x:Laxte;

.field public y:Laeqo;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laerm;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-class v0, Laenz;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lauxz;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Laenz;

    .line 18
    .line 19
    invoke-interface {p1}, Laenz;->t()Lmif;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1}, Laenz;->hi()Laded;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1}, Laenz;->dY()Laxro;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1}, Laenz;->dW()Laxro;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p1}, Laenz;->aY()Laesh;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {p1}, Laenz;->ch()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lxuz;

    .line 48
    .line 49
    invoke-interface {p1}, Laenz;->W()Ltyz;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget v7, Ltzm;->a:I

    .line 54
    .line 55
    const v7, 0x40015c36

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, v7}, Ltyz;->k(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-interface {p1}, Laenz;->aZ()Laesk;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {p1}, Laenz;->aX()Laesc;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v8, Ledw;->a:Ledu;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Laerm;->b:Lmif;

    .line 94
    .line 95
    iput-object v1, p0, Laerm;->C:Laded;

    .line 96
    .line 97
    iput-object v2, p0, Laerm;->c:Laxro;

    .line 98
    .line 99
    iput-object v3, p0, Laerm;->d:Laxro;

    .line 100
    .line 101
    iput-object v4, p0, Laerm;->e:Laesh;

    .line 102
    .line 103
    iput-object v5, p0, Laerm;->D:Lxuz;

    .line 104
    .line 105
    iput-boolean v6, p0, Laerm;->f:Z

    .line 106
    .line 107
    iput-object v8, p0, Laerm;->g:Ledu;

    .line 108
    .line 109
    iput-object v7, p0, Laerm;->E:Laesk;

    .line 110
    .line 111
    iput-object p1, p0, Laerm;->F:Laesc;

    .line 112
    .line 113
    new-instance v0, Laxzv;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-direct {v0, v1}, Laxyu;-><init>(Laxys;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2}, Laxts;->o(Laxrm;Laxro;)Laxro;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Laxxl;->f(Laxro;)Laxxi;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Laerm;->h:Laxxi;

    .line 128
    .line 129
    new-instance v5, Laxzv;

    .line 130
    .line 131
    invoke-direct {v5, v1}, Laxyu;-><init>(Laxys;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v3}, Laxts;->o(Laxrm;Laxro;)Laxro;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Laxxl;->f(Laxro;)Laxxi;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Laerm;->H:Laxxi;

    .line 143
    .line 144
    sget-object v1, Laeqs;->a:Laeqs;

    .line 145
    .line 146
    iput-object v1, p0, Laerm;->i:Laeqx;

    .line 147
    .line 148
    new-instance v1, Laeqg;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Laeqg;-><init>(Laxxi;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ladgl;

    .line 154
    .line 155
    const/16 v5, 0x10

    .line 156
    .line 157
    invoke-direct {v0, p0, v5}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v1, Laeqg;->a:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    iput-object v1, p0, Laerm;->k:Laeqg;

    .line 163
    .line 164
    new-instance v0, Laepj;

    .line 165
    .line 166
    invoke-direct {v0, v4, v3, v2}, Laepj;-><init>(Laesh;Laxro;Laxro;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Laczu;

    .line 170
    .line 171
    const/4 v5, 0x5

    .line 172
    invoke-direct {v1, p0, v5}, Laczu;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Laepj;->h:Laxte;

    .line 176
    .line 177
    new-instance v1, Laeqm;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Laeqm;-><init>(Laerm;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v0, Laepj;->i:Laxtg;

    .line 183
    .line 184
    new-instance v1, Ladgl;

    .line 185
    .line 186
    const/16 v5, 0x11

    .line 187
    .line 188
    invoke-direct {v1, p0, v5}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    iput-object v1, v0, Laepj;->g:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    iput-object v0, p0, Laerm;->l:Laepj;

    .line 194
    .line 195
    new-instance v0, Laeou;

    .line 196
    .line 197
    invoke-direct {v0, v4, v3, v2, p1}, Laeou;-><init>(Laesh;Laxro;Laxro;Laesc;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Laczu;

    .line 201
    .line 202
    const/4 v1, 0x6

    .line 203
    invoke-direct {p1, p0, v1}, Laczu;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    iput-object p1, v0, Laeou;->h:Laxte;

    .line 207
    .line 208
    iput-object v0, p0, Laerm;->m:Laeou;

    .line 209
    .line 210
    new-instance p1, Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object p1, p0, Laerm;->q:Landroid/graphics/Rect;

    .line 216
    .line 217
    new-instance p1, Ladgl;

    .line 218
    .line 219
    const/16 v0, 0x12

    .line 220
    .line 221
    invoke-direct {p1, p0, v0}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Laxpm;

    .line 225
    .line 226
    invoke-direct {v0, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Laerm;->K:Laxpf;

    .line 230
    .line 231
    const/4 p1, 0x1

    .line 232
    iput-boolean p1, p0, Laerm;->z:Z

    .line 233
    .line 234
    return-void
.end method

.method private final C(Lbfp;)Lbfp;
    .locals 4

    .line 1
    iget-object v0, p0, Laerm;->n:Laeqq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Laeqq;->a:Lbfp;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    move-object v2, v0

    .line 13
    :goto_0
    if-ne v2, p1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Laeqq;->b:Lbfq;

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Laerm;->D()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Laxuc;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v0, Laxuc;->a:Z

    .line 29
    .line 30
    new-instance v2, Latc;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v2, v0, p0, v3}, Latc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p1, v2}, Lbfp;->b(Lbfr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    iput-boolean v3, v0, Laxuc;->a:Z

    .line 41
    .line 42
    new-instance v0, Laeqq;

    .line 43
    .line 44
    invoke-direct {v0, p1, v2, v1, v1}, Laeqq;-><init>(Lbfp;Lbfq;Lbft;Lbfs;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Laerm;->n:Laeqq;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    iput-boolean v3, v0, Laxuc;->a:Z

    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object p1, v0, Laeqq;->c:Lbft;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object p1, v1

    .line 60
    move-object v0, p1

    .line 61
    :goto_1
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, v0, Laeqq;->a:Lbfp;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-direct {p0}, Laerm;->D()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Laerf;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Laerf;-><init>(Laerm;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lbft;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lbft;-><init>(Lbfs;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lbfo;->e:Lbfo;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lbft;->f(Lbfo;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Laeqq;

    .line 85
    .line 86
    invoke-direct {v2, p1, v1, p1, v0}, Laeqq;-><init>(Lbfp;Lbfq;Lbft;Lbfs;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Laerm;->n:Laeqq;

    .line 90
    .line 91
    :cond_5
    :goto_2
    return-object p1
.end method

.method private final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Laerm;->n:Laeqq;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Laeqq;->b:Lbfq;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Laeqq;->a:Lbfp;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lbfp;->c(Lbfr;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Laeqq;->c:Lbft;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lbfo;->a:Lbfo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbft;->f(Lbfo;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Laerm;->n:Laeqq;

    .line 25
    .line 26
    :cond_2
    return-void
.end method


# virtual methods
.method public final A(Lbfp;Ljava/lang/String;Laesf;ILannd;ZLaxta;)V
    .locals 10

    .line 1
    move/from16 v1, p6

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-lez v3, :cond_14

    .line 10
    .line 11
    invoke-interface {p3}, Laesf;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v3, :cond_13

    .line 20
    .line 21
    invoke-static {}, La;->W()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object p0, Laerm;->a:Lahui;

    .line 28
    .line 29
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 p1, 0x173

    .line 34
    .line 35
    const-string p2, "RiveSession.kt"

    .line 36
    .line 37
    const-string p3, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession"

    .line 38
    .line 39
    const-string p4, "mount"

    .line 40
    .line 41
    invoke-interface {p0, p3, p4, p1, p2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lahuf;

    .line 46
    .line 47
    const-string p1, "Device does not support RiveCanvasSession (Requires API 29+ & Hardware Bitmaps). Skipping mount."

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iput-boolean v1, p0, Laerm;->z:Z

    .line 54
    .line 55
    new-instance v6, Laeqp;

    .line 56
    .line 57
    invoke-interface {p3}, Laesf;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v6, p2, v3}, Laeqp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Laeqo;

    .line 65
    .line 66
    invoke-direct {v3, p2, p3, v2}, Laeqo;-><init>(Ljava/lang/String;Laesf;Laxta;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Laerm;->y:Laeqo;

    .line 70
    .line 71
    invoke-virtual {p0}, Laerm;->j()V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Laerm;->i:Laeqx;

    .line 75
    .line 76
    instance-of v3, p2, Laeqt;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    check-cast p2, Laeqt;

    .line 81
    .line 82
    iget-object v3, p2, Laeqt;->a:Laeqp;

    .line 83
    .line 84
    invoke-static {v3, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    iget-object p3, p2, Laeqt;->b:Laesf;

    .line 91
    .line 92
    iget-object p4, p2, Laeqt;->c:Laxxi;

    .line 93
    .line 94
    iget-object p1, p2, Laeqt;->d:Laxys;

    .line 95
    .line 96
    new-instance p2, Laeqt;

    .line 97
    .line 98
    move-object p5, p1

    .line 99
    move-object p1, p2

    .line 100
    move-object/from16 p6, v2

    .line 101
    .line 102
    move-object p2, v3

    .line 103
    invoke-direct/range {p1 .. p6}, Laeqt;-><init>(Laeqp;Laesf;Laxxi;Laxys;Laxta;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Laerm;->i:Laeqx;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iget-object p2, p0, Laerm;->i:Laeqx;

    .line 110
    .line 111
    instance-of v3, p2, Laeqw;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    check-cast p2, Laeqw;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-object p2, v8

    .line 120
    :goto_0
    const/4 v9, 0x0

    .line 121
    if-eqz p2, :cond_c

    .line 122
    .line 123
    invoke-interface {p2}, Laeqw;->c()Laeqp;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3, v6}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_c

    .line 132
    .line 133
    invoke-virtual {p0}, Laerm;->l()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2}, Laeqw;->a()Laeqa;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p0, p3}, Laerm;->k(Laeqa;)V

    .line 141
    .line 142
    .line 143
    instance-of p3, p2, Laeqr;

    .line 144
    .line 145
    if-eqz p3, :cond_3

    .line 146
    .line 147
    move-object p3, p2

    .line 148
    check-cast p3, Laeqr;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move-object p3, v8

    .line 152
    :goto_1
    if-eqz p3, :cond_4

    .line 153
    .line 154
    iget-object p3, p3, Laeqr;->c:Laxys;

    .line 155
    .line 156
    invoke-interface {p3}, Laxys;->v()Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-nez p4, :cond_5

    .line 161
    .line 162
    :cond_4
    move-object p3, v8

    .line 163
    :cond_5
    invoke-virtual {p0}, Laerm;->a()Lbfp;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    if-ne p4, p1, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0}, Laerm;->z()Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-eqz p4, :cond_6

    .line 174
    .line 175
    if-nez v1, :cond_7

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    if-nez v1, :cond_9

    .line 179
    .line 180
    :cond_7
    if-eqz p3, :cond_8

    .line 181
    .line 182
    invoke-interface {p3, v8}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    move-object p3, v8

    .line 186
    :cond_9
    :goto_2
    invoke-direct/range {p0 .. p1}, Laerm;->C(Lbfp;)Lbfp;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-object p1, p0, Laerm;->c:Laxro;

    .line 191
    .line 192
    invoke-interface {p2, p1}, Laeqw;->e(Laxro;)Laxxi;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {p2}, Laeqw;->b()Laeqn;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const/16 p4, 0x27

    .line 201
    .line 202
    invoke-static {p1, v5, v2, v8, p4}, Laeqn;->b(Laeqn;Laxxi;Laxta;Laxys;I)Laeqn;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p3, :cond_a

    .line 207
    .line 208
    invoke-virtual {p1, v5, p3}, Laeqn;->a(Laxxi;Laxys;)Laeqr;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    goto :goto_3

    .line 213
    :cond_a
    new-instance p3, Laequ;

    .line 214
    .line 215
    invoke-direct {p3, p1}, Laequ;-><init>(Laeqn;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    iput-object p3, p0, Laerm;->i:Laeqx;

    .line 219
    .line 220
    iget-object p1, p0, Laerm;->o:Laxys;

    .line 221
    .line 222
    if-eqz p1, :cond_b

    .line 223
    .line 224
    invoke-interface {p1, v8}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    new-instance v0, Lhvb;

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/16 v7, 0xa

    .line 231
    .line 232
    move-object v1, p0

    .line 233
    move-object v3, v2

    .line 234
    move-object v2, p2

    .line 235
    invoke-direct/range {v0 .. v7}, Lhvb;-><init>(Laerm;Laeqw;Laxta;Lbfp;Laxxi;Laxrk;I)V

    .line 236
    .line 237
    .line 238
    const/4 p1, 0x3

    .line 239
    invoke-static {v5, v8, v9, v0, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iput-object p1, p0, Laerm;->o:Laxys;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_c
    iget-object p2, p0, Laerm;->i:Laeqx;

    .line 247
    .line 248
    instance-of p2, p2, Laeqs;

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    if-nez p2, :cond_d

    .line 252
    .line 253
    invoke-virtual {p0, v2}, Laerm;->m(Z)V

    .line 254
    .line 255
    .line 256
    :cond_d
    if-eqz p4, :cond_12

    .line 257
    .line 258
    if-ne p4, v2, :cond_e

    .line 259
    .line 260
    move p4, v9

    .line 261
    :cond_e
    if-eqz p4, :cond_12

    .line 262
    .line 263
    iget-object p2, p0, Laerm;->j:Lxux;

    .line 264
    .line 265
    if-eqz p2, :cond_f

    .line 266
    .line 267
    sget-object v2, Lthg;->b:Lthg;

    .line 268
    .line 269
    invoke-interface {p2, v2}, Lxux;->f(Lthg;)V

    .line 270
    .line 271
    .line 272
    :cond_f
    iget-object p2, p0, Laerm;->D:Lxuz;

    .line 273
    .line 274
    if-eqz p2, :cond_10

    .line 275
    .line 276
    invoke-interface {p2, p4}, Lxuz;->n(I)Lxux;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-eqz p5, :cond_11

    .line 281
    .line 282
    invoke-interface {p2, p5}, Lxux;->h(Lannd;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_10
    move-object p2, v8

    .line 287
    :cond_11
    :goto_4
    iput-object p2, p0, Laerm;->j:Lxux;

    .line 288
    .line 289
    :cond_12
    invoke-direct/range {p0 .. p1}, Laerm;->C(Lbfp;)Lbfp;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget-object v7, p0, Laerm;->j:Lxux;

    .line 294
    .line 295
    new-instance p1, Laxyu;

    .line 296
    .line 297
    invoke-direct {p1, v8}, Laxyu;-><init>(Laxys;)V

    .line 298
    .line 299
    .line 300
    iget-object p2, p0, Laerm;->c:Laxro;

    .line 301
    .line 302
    invoke-static {p1, p2}, Laxts;->o(Laxrm;Laxro;)Laxro;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1}, Laxxl;->f(Laxro;)Laxxi;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    iget-object p1, p0, Laerm;->d:Laxro;

    .line 311
    .line 312
    new-instance v0, Laerc;

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    move-object v1, p0

    .line 316
    move-object v3, p3

    .line 317
    move-object/from16 v2, p7

    .line 318
    .line 319
    invoke-direct/range {v0 .. v8}, Laerc;-><init>(Laerm;Laxta;Laesf;Laxxi;Lbfp;Laeqp;Lxux;Laxrk;)V

    .line 320
    .line 321
    .line 322
    move-object v3, v4

    .line 323
    move-object v1, v6

    .line 324
    const/4 p4, 0x2

    .line 325
    invoke-static {v3, p1, v9, v0, p4}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    new-instance v0, Laeqt;

    .line 330
    .line 331
    move-object v2, p3

    .line 332
    move-object/from16 v5, p7

    .line 333
    .line 334
    invoke-direct/range {v0 .. v5}, Laeqt;-><init>(Laeqp;Laesf;Laxxi;Laxys;Laxta;)V

    .line 335
    .line 336
    .line 337
    iput-object v0, p0, Laerm;->i:Laeqx;

    .line 338
    .line 339
    :goto_5
    return-void

    .line 340
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 341
    .line 342
    const-string p1, "source.cacheKey must not be empty"

    .line 343
    .line 344
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p0

    .line 348
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    const-string p1, "componentKey must not be empty"

    .line 351
    .line 352
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0
.end method

.method public final B(Laded;Laeqa;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laerm;->c()Laeqj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Laded;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Laeqj;->f(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Laerm;->x(Laeqa;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a()Lbfp;
    .locals 0

    .line 1
    iget-object p0, p0, Laerm;->n:Laeqq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laeqq;->a:Lbfp;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final b()Laeqa;
    .locals 0

    .line 1
    iget-object p0, p0, Laerm;->i:Laeqx;

    .line 2
    .line 3
    invoke-interface {p0}, Laeqx;->a()Laeqa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Laeqj;
    .locals 0

    .line 1
    iget-object p0, p0, Laerm;->K:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laeqj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Laxxi;Laxta;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Laeqy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laeqy;

    .line 7
    .line 8
    iget v1, v0, Laeqy;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laeqy;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laeqy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Laeqy;-><init>(Laerm;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Laeqy;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laeqy;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Laeqy;->e:Lvvu;

    .line 38
    .line 39
    iget-object p1, v0, Laeqy;->d:Layfq;

    .line 40
    .line 41
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p3, v3

    .line 57
    :goto_1
    iget-object v2, p0, Laerm;->i:Laeqx;

    .line 58
    .line 59
    instance-of v5, v2, Laeqt;

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    check-cast v2, Laeqt;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v2, v3

    .line 67
    :goto_2
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iget-object v5, v2, Laeqt;->c:Laxxi;

    .line 70
    .line 71
    if-ne v5, p1, :cond_5

    .line 72
    .line 73
    iget-object v2, v2, Laeqt;->e:Laxta;

    .line 74
    .line 75
    if-eq v2, p2, :cond_5

    .line 76
    .line 77
    move-object p2, p1

    .line 78
    check-cast p2, Layfq;

    .line 79
    .line 80
    iput-object p2, v0, Laeqy;->d:Layfq;

    .line 81
    .line 82
    move-object p2, v2

    .line 83
    check-cast p2, Lvvu;

    .line 84
    .line 85
    iput-object p2, v0, Laeqy;->e:Lvvu;

    .line 86
    .line 87
    iput v4, v0, Laeqy;->c:I

    .line 88
    .line 89
    invoke-virtual {p0, v2, v0}, Laerm;->f(Laxta;Laxrk;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eq p3, v1, :cond_4

    .line 94
    .line 95
    move-object p2, v2

    .line 96
    :goto_3
    check-cast p3, Laded;

    .line 97
    .line 98
    iget-object v2, p3, Laded;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v5, p0, Laerm;->k:Laeqg;

    .line 101
    .line 102
    iget-object v6, p0, Laerm;->l:Laepj;

    .line 103
    .line 104
    iget-object v7, p0, Laerm;->m:Laeou;

    .line 105
    .line 106
    invoke-static {v2, v5, v6, v7}, Labpp;->L(Ljava/util/Map;Laeqg;Laepj;Laeou;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object p3, v1

    .line 111
    :cond_5
    return-object p3
.end method

.method public final e(Lecf;Lebq;Laxta;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Laere;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Laere;

    .line 7
    .line 8
    iget v1, v0, Laere;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laere;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laere;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Laere;-><init>(Laerm;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Laere;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laere;->g:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget v5, v0, Laere;->d:I

    .line 43
    .line 44
    iget p1, v0, Laere;->c:I

    .line 45
    .line 46
    iget-object p2, v0, Laere;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Laded;

    .line 49
    .line 50
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget v5, v0, Laere;->d:I

    .line 64
    .line 65
    iget p1, v0, Laere;->c:I

    .line 66
    .line 67
    iget-object p2, v0, Laere;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Laded;

    .line 70
    .line 71
    iget-object p3, v0, Laere;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Lebq;

    .line 74
    .line 75
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object p1, v0, Laere;->b:Ljava/lang/Object;

    .line 80
    .line 81
    move-object p3, p1

    .line 82
    check-cast p3, Lebq;

    .line 83
    .line 84
    iget-object v2, v0, Laere;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lecf;

    .line 87
    .line 88
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Laere;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p2, v0, Laere;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, v0, Laere;->g:I

    .line 100
    .line 101
    invoke-virtual {p0, p3, v0}, Laerm;->f(Laxta;Laxrk;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-eq p4, v1, :cond_c

    .line 106
    .line 107
    move-object v2, p1

    .line 108
    move-object p3, p2

    .line 109
    :goto_1
    move-object p2, p4

    .line 110
    check-cast p2, Laded;

    .line 111
    .line 112
    invoke-virtual {p0}, Laerm;->c()Laeqj;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p4, p2, Laded;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p1, p4}, Laeqj;->f(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p2, Laded;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p4, p0, Laerm;->k:Laeqg;

    .line 124
    .line 125
    iget-object v6, p0, Laerm;->l:Laepj;

    .line 126
    .line 127
    iget-object v7, p0, Laerm;->m:Laeou;

    .line 128
    .line 129
    invoke-virtual {p4}, Laeqg;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static {p1, p4, v6, v7}, Labpp;->L(Ljava/util/Map;Laeqg;Laepj;Laeou;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v6, 0x0

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    if-eqz v8, :cond_6

    .line 144
    .line 145
    :cond_5
    move p1, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move p1, v6

    .line 148
    :goto_2
    invoke-virtual {p4, v2}, Laeqg;->q(Lecf;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_7

    .line 153
    .line 154
    invoke-virtual {p4}, Laeqg;->p()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_8

    .line 159
    .line 160
    :cond_7
    move v5, v6

    .line 161
    :cond_8
    iput-object p3, v0, Laere;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p2, v0, Laere;->b:Ljava/lang/Object;

    .line 164
    .line 165
    iput p1, v0, Laere;->c:I

    .line 166
    .line 167
    iput v5, v0, Laere;->d:I

    .line 168
    .line 169
    iput v4, v0, Laere;->g:I

    .line 170
    .line 171
    invoke-static {p4, v2, p3, v0}, Laeqg;->b(Laeqg;Lecf;Lebq;Laxrk;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    if-eq p4, v1, :cond_c

    .line 176
    .line 177
    :goto_3
    iget-object p4, p0, Laerm;->l:Laepj;

    .line 178
    .line 179
    invoke-virtual {p4, p3}, Laepj;->e(Lebq;)V

    .line 180
    .line 181
    .line 182
    iget-object p4, p0, Laerm;->m:Laeou;

    .line 183
    .line 184
    invoke-virtual {p4, p3}, Laeou;->e(Lebq;)V

    .line 185
    .line 186
    .line 187
    iput-object p2, v0, Laere;->a:Ljava/lang/Object;

    .line 188
    .line 189
    const/4 p3, 0x0

    .line 190
    iput-object p3, v0, Laere;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput p1, v0, Laere;->c:I

    .line 193
    .line 194
    iput v5, v0, Laere;->d:I

    .line 195
    .line 196
    iput v3, v0, Laere;->g:I

    .line 197
    .line 198
    iget-object p3, p4, Laeou;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 199
    .line 200
    monitor-enter p3

    .line 201
    :try_start_0
    invoke-virtual {p3}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {p4}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    monitor-exit p3

    .line 213
    invoke-static {p4, v0}, Lawll;->h(Ljava/util/Collection;Laxrk;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    sget-object p4, Laxrr;->a:Laxrr;

    .line 218
    .line 219
    if-eq p3, p4, :cond_9

    .line 220
    .line 221
    sget-object p3, Laxpu;->a:Laxpu;

    .line 222
    .line 223
    :cond_9
    if-eq p3, v1, :cond_c

    .line 224
    .line 225
    :goto_4
    if-nez v5, :cond_a

    .line 226
    .line 227
    if-eqz p1, :cond_b

    .line 228
    .line 229
    :cond_a
    iget-object p0, p0, Laerm;->r:Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_b
    move-object v1, p2

    .line 237
    goto :goto_5

    .line 238
    :catchall_0
    move-exception p0

    .line 239
    monitor-exit p3

    .line 240
    throw p0

    .line 241
    :cond_c
    :goto_5
    return-object v1
.end method

.method public final f(Laxta;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lxzv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-direct {v0, p1, v1, v2}, Lxzv;-><init>(Laxta;Laxrk;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laerm;->d:Laxro;

    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final g()Lkotlin/jvm/functions/Function0;
    .locals 3

    .line 1
    iget-object v0, p0, Laerm;->J:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ldyy;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, v2}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return-object v1
.end method

.method public final h(Laeqa;Lbfp;Laxxi;)Laxys;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Laerm;->i(Laeqa;Lbfp;Laxxi;Z)Laxys;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Laerm;->u:Laxys;

    .line 7
    .line 8
    return-object p1
.end method

.method public final i(Laeqa;Lbfp;Laxxi;Z)Laxys;
    .locals 7

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Laerm;->t:Z

    .line 5
    .line 6
    :cond_0
    iget-object v2, p0, Laerm;->I:Laxys;

    .line 7
    .line 8
    new-instance v0, Laerl;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v5, p2

    .line 14
    move v4, p4

    .line 15
    invoke-direct/range {v0 .. v6}, Laerl;-><init>(Laerm;Laxys;Laeqa;ZLbfp;Laxrk;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p3, p1, p2, v0, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v1, Laerm;->I:Laxys;

    .line 26
    .line 27
    return-object p0
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Laerm;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laerm;->G:Z

    .line 7
    .line 8
    iget-object v3, p0, Laerm;->E:Laesk;

    .line 9
    .line 10
    iget p0, v3, Laesk;->e:I

    .line 11
    .line 12
    add-int/2addr p0, v0

    .line 13
    iput p0, v3, Laesk;->e:I

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, v3, Laesk;->b:Laxpf;

    .line 18
    .line 19
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbfs;

    .line 24
    .line 25
    invoke-interface {p0}, Lbfs;->getLifecycle()Lbfp;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v2, v3, Laesk;->d:Laxys;

    .line 30
    .line 31
    iget-object p0, v3, Laesk;->c:Laxxi;

    .line 32
    .line 33
    new-instance v1, Leda;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0x13

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Leda;-><init>(Laxys;Laesk;Lbfp;Laxrk;I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {p0, v2, v4, v1, v0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v3, Laesk;->d:Laxys;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final k(Laeqa;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Laerm;->B:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lebw;->c:Lebw;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lebw;->a:Lebw;

    .line 9
    .line 10
    :goto_0
    iget-boolean v0, p1, Laeqa;->h:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Laeqa;->f:Lebm;

    .line 15
    .line 16
    invoke-virtual {v0}, Lebm;->a()Lebw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eq v0, p0, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object p1, p1, Laeqa;->f:Lebm;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lebm;->d(Lebw;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object p0, p0, Laerm;->i:Laeqx;

    .line 2
    .line 3
    instance-of v0, p0, Laeqv;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Laeqv;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Laeqv;->b:Laxys;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final m(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Laerm;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Laerm;->v:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Laerm;->t()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Laerm;->i:Laeqx;

    .line 13
    .line 14
    invoke-interface {v1}, Laeqx;->a()Laeqa;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v1, p0, Laerm;->i:Laeqx;

    .line 19
    .line 20
    invoke-interface {v1}, Laeqx;->f()Laxys;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    iget-object v3, p0, Laerm;->i:Laeqx;

    .line 28
    .line 29
    instance-of v4, v3, Laeqv;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v3, Laeqv;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v1

    .line 37
    :goto_0
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, v3, Laeqv;->b:Laxys;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v3, v1

    .line 43
    :cond_3
    :goto_1
    iget-object v6, p0, Laerm;->p:Laxys;

    .line 44
    .line 45
    iget-object v4, p0, Laerm;->i:Laeqx;

    .line 46
    .line 47
    if-eqz v4, :cond_d

    .line 48
    .line 49
    instance-of v5, v4, Laeqr;

    .line 50
    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    check-cast v4, Laeqr;

    .line 54
    .line 55
    iget-object v5, v4, Laeqr;->c:Laxys;

    .line 56
    .line 57
    invoke-interface {v5, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Laeqr;->b:Laxxi;

    .line 61
    .line 62
    invoke-static {v4}, Laxxl;->j(Laxxi;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    instance-of v5, v4, Laeqv;

    .line 67
    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    check-cast v4, Laeqv;

    .line 71
    .line 72
    iget-object v5, v4, Laeqv;->b:Laxys;

    .line 73
    .line 74
    invoke-interface {v5, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v4, Laeqv;->a:Laeqn;

    .line 78
    .line 79
    iget-object v4, v4, Laeqn;->c:Laxxi;

    .line 80
    .line 81
    invoke-static {v4}, Laxxl;->j(Laxxi;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    instance-of v5, v4, Laequ;

    .line 86
    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    check-cast v4, Laequ;

    .line 90
    .line 91
    iget-object v4, v4, Laequ;->a:Laeqn;

    .line 92
    .line 93
    iget-object v4, v4, Laeqn;->c:Laxxi;

    .line 94
    .line 95
    invoke-static {v4}, Laxxl;->j(Laxxi;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    instance-of v5, v4, Laeqt;

    .line 100
    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    check-cast v4, Laeqt;

    .line 104
    .line 105
    iget-object v4, v4, Laeqt;->c:Laxxi;

    .line 106
    .line 107
    invoke-static {v4}, Laxxl;->j(Laxxi;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    instance-of v4, v4, Laeqs;

    .line 112
    .line 113
    if-eqz v4, :cond_d

    .line 114
    .line 115
    :goto_2
    sget-object v4, Laeqs;->a:Laeqs;

    .line 116
    .line 117
    iput-object v4, p0, Laerm;->i:Laeqx;

    .line 118
    .line 119
    iput-boolean v0, p0, Laerm;->A:Z

    .line 120
    .line 121
    iput-boolean v0, p0, Laerm;->t:Z

    .line 122
    .line 123
    iput-object v1, p0, Laerm;->I:Laxys;

    .line 124
    .line 125
    iput-object v1, p0, Laerm;->u:Laxys;

    .line 126
    .line 127
    invoke-direct {p0}, Laerm;->D()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Laerm;->c()Laeqj;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Laeqj;->e()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Laerm;->o:Laxys;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-interface {v0, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iput-object v1, p0, Laerm;->o:Laxys;

    .line 145
    .line 146
    iget-object v0, p0, Laerm;->p:Laxys;

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-interface {v0, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    iput-object v1, p0, Laerm;->p:Laxys;

    .line 154
    .line 155
    iget-object v0, p0, Laerm;->j:Lxux;

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    sget-object v4, Lthg;->b:Lthg;

    .line 160
    .line 161
    invoke-interface {v0, v4}, Lxux;->f(Lthg;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    iput-object v1, p0, Laerm;->j:Lxux;

    .line 165
    .line 166
    iget-object v0, p0, Laerm;->l:Laepj;

    .line 167
    .line 168
    iget-object v4, v0, Laepj;->c:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 171
    .line 172
    .line 173
    iget-object v4, v0, Laepj;->d:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Laerm;->m:Laeou;

    .line 179
    .line 180
    iget-object v5, v4, Laeou;->d:Ljava/util/Map;

    .line 181
    .line 182
    invoke-virtual {v0}, Laepj;->d()Laxys;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Laeou;->d()Laxys;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-nez p1, :cond_b

    .line 194
    .line 195
    iput-object v1, p0, Laerm;->y:Laeqo;

    .line 196
    .line 197
    iput-object v1, p0, Laerm;->r:Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    iput-object v1, p0, Laerm;->s:Laxta;

    .line 200
    .line 201
    iput-object v1, p0, Laerm;->w:Laxte;

    .line 202
    .line 203
    iput-object v1, p0, Laerm;->x:Laxte;

    .line 204
    .line 205
    invoke-virtual {p0}, Laerm;->c()Laeqj;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Laeqj;->d()V

    .line 210
    .line 211
    .line 212
    :cond_b
    iget-object p1, p0, Laerm;->k:Laeqg;

    .line 213
    .line 214
    invoke-virtual {p1}, Laeqg;->f()V

    .line 215
    .line 216
    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    invoke-virtual {v2}, Laeqa;->e()V

    .line 220
    .line 221
    .line 222
    :cond_c
    move-object v1, p0

    .line 223
    move-object v4, v0

    .line 224
    invoke-virtual/range {v1 .. v6}, Laerm;->n(Laeqa;Laxys;Laxys;Laxys;Laxys;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_d
    new-instance p0, Laxpg;

    .line 229
    .line 230
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 231
    .line 232
    .line 233
    throw p0
.end method

.method public final n(Laeqa;Laxys;Laxys;Laxys;Laxys;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laerm;->H:Laxxi;

    .line 4
    .line 5
    new-instance v0, Laeqz;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v5, p1

    .line 9
    move-object v1, p2

    .line 10
    move-object v2, p3

    .line 11
    move-object v3, p4

    .line 12
    move-object v4, p5

    .line 13
    invoke-direct/range {v0 .. v6}, Laeqz;-><init>(Laxys;Laxys;Laxys;Laxys;Laeqa;Laxrk;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-static {p0, p2, p3, v0, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final o(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Laerm;->h:Laxxi;

    .line 20
    .line 21
    new-instance v0, Lhtf;

    .line 22
    .line 23
    const/16 v1, 0xe

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p1, v2, v1}, Lhtf;-><init>(Lkotlin/jvm/functions/Function0;Laxrk;I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p0, v2, v1, v0, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Laerm;->z:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Laerm;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Laerm;->i:Laeqx;

    .line 2
    .line 3
    invoke-static {v0}, Labpp;->K(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    if-eq v1, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-eq v1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    if-eq v1, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    if-eq v1, p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Laxpg;

    .line 22
    .line 23
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_0
    check-cast v0, Laeqr;

    .line 28
    .line 29
    iget-object v1, v0, Laeqr;->c:Laxys;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v1, v2}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Laeqr;->b:Laxxi;

    .line 36
    .line 37
    invoke-static {v1}, Laxxl;->j(Laxxi;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Labpp;->G(Laeqw;)Laequ;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Laerm;->i:Laeqx;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Laerm;->i:Laeqx;

    .line 2
    .line 3
    instance-of v0, v0, Laeqv;

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Laerm;->i:Laeqx;

    .line 8
    .line 9
    instance-of v1, v0, Laeqw;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Laeqw;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Laerm;->m(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    instance-of v3, v0, Laeqr;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Laeqr;

    .line 31
    .line 32
    iget-object v4, v3, Laeqr;->c:Laxys;

    .line 33
    .line 34
    invoke-interface {v4, v2}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v3, Laeqr;->b:Laxxi;

    .line 38
    .line 39
    invoke-static {v3}, Laxxl;->j(Laxxi;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Laerm;->c()Laeqj;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Laeqj;->e()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Laerm;->a()Lbfp;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lbfp;->a()Lbfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v3, v2

    .line 61
    :goto_1
    sget-object v4, Lbfo;->c:Lbfo;

    .line 62
    .line 63
    if-eq v3, v4, :cond_4

    .line 64
    .line 65
    sget-object v4, Lbfo;->a:Lbfo;

    .line 66
    .line 67
    if-eq v3, v4, :cond_4

    .line 68
    .line 69
    iget-object v3, p0, Laerm;->h:Laxxi;

    .line 70
    .line 71
    new-instance v4, Lxzv;

    .line 72
    .line 73
    const/4 v5, 0x7

    .line 74
    invoke-direct {v4, p0, v2, v5}, Lxzv;-><init>(Laerm;Laxrk;I)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    invoke-static {v3, v2, v1, v4, v5}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Laeqw;->d(Laxys;)Laeqv;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Laerm;->i:Laeqx;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {p0, v1}, Laerm;->m(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_2
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    new-instance v0, Ladgl;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laerm;->o(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Laerm;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Laerm;->G:Z

    .line 7
    .line 8
    iget-object v0, p0, Laerm;->E:Laesk;

    .line 9
    .line 10
    iget v1, v0, Laesk;->e:I

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Laesk;->a:Lahui;

    .line 15
    .line 16
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x49

    .line 21
    .line 22
    const-string v3, "RiveWorkerPoller.kt"

    .line 23
    .line 24
    const-string v4, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveWorkerPoller"

    .line 25
    .line 26
    const-string v5, "release"

    .line 27
    .line 28
    invoke-interface {v1, v4, v5, v2, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lahuf;

    .line 33
    .line 34
    iget v0, v0, Laesk;->e:I

    .line 35
    .line 36
    const-string v2, "release called with non positive refCount: %d"

    .line 37
    .line 38
    invoke-interface {v1, v2, v0}, Lahuf;->u(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    iput v1, v0, Laesk;->e:I

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Laesk;->d:Laxys;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {v0, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p0}, Laerm;->c()Laeqj;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Laeqj;->e()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laerm;->a()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Laerm;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Laerm;->G:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Laerm;->y(Lbfp;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Laerm;->v:Z

    .line 25
    .line 26
    iget-object v1, p0, Laerm;->i:Laeqx;

    .line 27
    .line 28
    instance-of v2, v1, Laequ;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v1, Laequ;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Laerm;->c:Laxro;

    .line 39
    .line 40
    invoke-static {v1, v2}, Labpp;->I(Laeqw;Laxro;)Laxxi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1}, Labpp;->D(Laeqw;)Laeqa;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0, v3, v0, v2}, Laerm;->h(Laeqa;Lbfp;Laxxi;)Laxys;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v2, v0}, Labpp;->F(Laeqw;Laxxi;Laxys;)Laeqr;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Laerm;->i:Laeqx;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Laerm;->v:Z

    .line 61
    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public final v(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laerm;->q:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laerm;->b()Laeqa;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Laeqa;->f(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final w(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laerm;->J:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-virtual {p0}, Laerm;->b()Laeqa;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Laerm;->g()Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, p1, Laeqa;->i:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final x(Laeqa;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Laerm;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Laerm;->c()Laeqj;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, v1, Laeqj;->f:Laded;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laded;->b:Ljava/lang/Object;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v8

    .line 18
    :goto_0
    if-eq p0, p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Laeqj;->e()V

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Laeqj;->b:Laxro;

    .line 24
    .line 25
    new-instance v0, Laxyu;

    .line 26
    .line 27
    invoke-direct {v0, v8}, Laxyu;-><init>(Laxys;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Laxro;->plus(Laxro;)Laxro;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Laxxl;->f(Laxro;)Laxxi;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Laded;

    .line 39
    .line 40
    invoke-direct {v0, p1, p0, v8}, Laded;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, Laeqj;->f:Laded;

    .line 44
    .line 45
    iget-object v0, v1, Laeqj;->e:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Laeoh;

    .line 78
    .line 79
    iget-object v0, v1, Laeqj;->c:Laeqg;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Laeqg;->a(Ljava/lang/String;)Laeoh;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    move-object v5, v4

    .line 88
    :cond_1
    :try_start_0
    iget-object v0, v1, Laeqj;->d:Laxte;

    .line 89
    .line 90
    invoke-interface {v0, v3, v5}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception v0

    .line 95
    sget-object v2, Laeqj;->a:Lahui;

    .line 96
    .line 97
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lahuf;

    .line 102
    .line 103
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/16 v2, 0x92

    .line 108
    .line 109
    const-string v6, "RivePropertyObserver.kt"

    .line 110
    .line 111
    const-string v7, "com/google/android/libraries/youtube/rendering/rive/pinned/RivePropertyObserver"

    .line 112
    .line 113
    const-string v10, "notifyObservationStarted"

    .line 114
    .line 115
    invoke-interface {v0, v7, v10, v2, v6}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lahuf;

    .line 120
    .line 121
    const-string v2, "Error reporting Rive observation start: path=%s"

    .line 122
    .line 123
    invoke-interface {v0, v2, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    new-instance v0, Lhvb;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/16 v7, 0x9

    .line 130
    .line 131
    move-object v2, p1

    .line 132
    invoke-direct/range {v0 .. v7}, Lhvb;-><init>(Laeqj;Laeqa;Ljava/lang/String;Laeoh;Laeoh;Laxrk;I)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x3

    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-static {p0, v8, v3, v0, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 138
    .line 139
    .line 140
    move-object p1, v2

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {p0}, Laerm;->c()Laeqj;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Laeqj;->e()V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public final y(Lbfp;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laerm;->q:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lbfp;->a()Lbfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lbfo;->e:Lbfo;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbfo;->a(Lbfo;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laerm;->u:Laxys;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laxys;->v()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :cond_1
    return v0
.end method
