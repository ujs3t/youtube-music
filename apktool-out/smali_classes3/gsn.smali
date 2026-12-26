.class public final Lgsn;
.super Lgum;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lyee;

.field public final c:Lawnu;

.field public final d:Lyah;

.field public final e:Lyin;

.field public final f:Lyoi;

.field public final g:Lyoi;

.field private final h:Landroid/content/Context;

.field private final i:Lyek;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lacqg;

.field private final n:Laxpa;

.field private final o:Lawok;

.field private final p:Lyml;

.field private final q:Lxxf;

.field private final r:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/AutoconnectGateCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgsn;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyin;Lyoi;Lyee;Landroid/content/Context;Lyek;Ljava/util/concurrent/Executor;Lawnu;Ljava/util/concurrent/Executor;Lacqg;Lyah;Laxpa;Lyml;Lyoi;Lxxf;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawok;

    .line 5
    .line 6
    invoke-direct {v0}, Lawok;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgsn;->o:Lawok;

    .line 10
    .line 11
    iput-object p1, p0, Lgsn;->e:Lyin;

    .line 12
    .line 13
    iput-object p2, p0, Lgsn;->f:Lyoi;

    .line 14
    .line 15
    iput-object p3, p0, Lgsn;->b:Lyee;

    .line 16
    .line 17
    iput-object p4, p0, Lgsn;->h:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p5, p0, Lgsn;->i:Lyek;

    .line 20
    .line 21
    iput-object p6, p0, Lgsn;->k:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p7, p0, Lgsn;->c:Lawnu;

    .line 24
    .line 25
    iput-object p8, p0, Lgsn;->l:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p9, p0, Lgsn;->m:Lacqg;

    .line 28
    .line 29
    iput-object p10, p0, Lgsn;->d:Lyah;

    .line 30
    .line 31
    iput-object p11, p0, Lgsn;->n:Laxpa;

    .line 32
    .line 33
    iput-object p12, p0, Lgsn;->p:Lyml;

    .line 34
    .line 35
    iput-object p13, p0, Lgsn;->g:Lyoi;

    .line 36
    .line 37
    iput-object p14, p0, Lgsn;->q:Lxxf;

    .line 38
    .line 39
    move-object/from16 p1, p15

    .line 40
    .line 41
    iput-object p1, p0, Lgsn;->r:Lwiy;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 5

    .line 1
    sget-object v0, Laklv;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Laklv;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Laklv;

    .line 17
    .line 18
    iget-object v0, p0, Lgsn;->r:Lwiy;

    .line 19
    .line 20
    const-wide/32 v1, 0x2b80950

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v4, 0x69

    .line 25
    .line 26
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lgsn;->o:Lawok;

    .line 33
    .line 34
    iget-object v1, p0, Lgsn;->q:Lxxf;

    .line 35
    .line 36
    iget-object v1, v1, Lxxf;->i:Laxof;

    .line 37
    .line 38
    invoke-virtual {v1}, Lawnj;->aq()Lawnv;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lgom;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v2, p0, p1, v3, v4}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lgog;

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-direct {p0, p1}, Lgog;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, p0}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Lawok;->a(Lawog;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0, p1}, Lgsn;->e(Laklv;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public final d(Lyhl;)Lj$/util/Optional;
    .locals 4

    .line 1
    sget-object v0, Laocz;->a:Laocz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lyhl;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Laocz;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Laocz;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, v2, Laocz;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Laocz;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Lyhl;->d()Lyhx;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lyhx;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v1, Laocz;

    .line 41
    .line 42
    iget v2, v1, Laocz;->b:I

    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x8

    .line 45
    .line 46
    iput v2, v1, Laocz;->b:I

    .line 47
    .line 48
    iput-object p1, v1, Laocz;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Laocz;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget v1, p1, Laocz;->b:I

    .line 60
    .line 61
    and-int/lit8 v1, v1, 0x8

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-object p0, p0, Lgsn;->i:Lyek;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v1, v1}, Lyek;->l(ZZ)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ldat;

    .line 87
    .line 88
    iget-object v2, p1, Laocz;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, v1, Ldat;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2, v3}, Lyek;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    sget-object p0, Lyek;->a:Lahui;

    .line 100
    .line 101
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lahvq;->a:Lahuz;

    .line 106
    .line 107
    const-string v1, "MDX.RouteUtil"

    .line 108
    .line 109
    invoke-interface {p0, p1, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lahuf;

    .line 114
    .line 115
    const/16 p1, 0x1a3

    .line 116
    .line 117
    const-string v1, "RouteUtil.java"

    .line 118
    .line 119
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/RouteUtil"

    .line 120
    .line 121
    const-string v3, "getRouteInfoFromMdxScreen"

    .line 122
    .line 123
    invoke-interface {p0, v2, v3, p1, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lahuf;

    .line 128
    .line 129
    const-string p1, "Invalid MdxScreen."

    .line 130
    .line 131
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    move-object v1, v0

    .line 135
    :cond_2
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public final e(Laklv;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgsn;->g:Lyoi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyoi;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x5

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lgsn;->k:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    new-instance v5, Lgks;

    .line 17
    .line 18
    invoke-direct {v5, v4}, Lgks;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lgkr;

    .line 22
    .line 23
    invoke-direct {v6, p0, v3}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v5, v6, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 31
    .line 32
    if-nez v0, :cond_8

    .line 33
    .line 34
    :goto_0
    iget-object v0, p1, Laklv;->e:Lamkt;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lamkt;->a:Lamkt;

    .line 39
    .line 40
    :cond_1
    iget-object v0, v0, Lamkt;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    sget-object p0, Lgsn;->a:Lahui;

    .line 49
    .line 50
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lahuf;

    .line 55
    .line 56
    const/16 p1, 0x127

    .line 57
    .line 58
    const-string v0, "AutoconnectGateCommandResolver.java"

    .line 59
    .line 60
    const-string v1, "com/google/android/apps/youtube/music/command/AutoconnectGateCommandResolver"

    .line 61
    .line 62
    const-string v2, "canUserAutoconnectToReceiver"

    .line 63
    .line 64
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lahuf;

    .line 69
    .line 70
    const-string p1, "Discovery Device ID is empty."

    .line 71
    .line 72
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v1, p0, Lgsn;->p:Lyml;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lyml;->f(Ljava/lang/String;)Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lgsn;->i:Lyek;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lyek;->m(Ljava/lang/String;)Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ldat;

    .line 105
    .line 106
    invoke-static {v0}, Lyeh;->n(Ldat;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lgsn;->n:Laxpa;

    .line 113
    .line 114
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    :cond_3
    iget-boolean v0, p1, Laklv;->d:Z

    .line 127
    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    iget-boolean v0, p1, Laklv;->c:Z

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    iget-object v0, p1, Laklv;->e:Lamkt;

    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    sget-object v0, Lamkt;->a:Lamkt;

    .line 139
    .line 140
    :cond_4
    iget p1, p1, Laklv;->f:I

    .line 141
    .line 142
    invoke-static {p1}, Laodh;->a(I)Laodh;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    sget-object p1, Laodh;->a:Laodh;

    .line 149
    .line 150
    :cond_5
    invoke-virtual {p0, v0, p1}, Lgsn;->h(Lamkt;Laodh;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    invoke-virtual {p0, p1}, Lgsn;->g(Laklv;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    iget-object v0, p0, Lgsn;->m:Lacqg;

    .line 159
    .line 160
    invoke-interface {v0}, Lacqg;->ao()Ladtb;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Ladtb;->t:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lawmz;

    .line 167
    .line 168
    invoke-virtual {v0}, Lawmz;->aw()Lawnv;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lgnb;

    .line 173
    .line 174
    invoke-direct {v1, v4}, Lgnb;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lawnv;->w(Lawpf;)Lawnv;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 182
    .line 183
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v4}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-wide/16 v5, 0x1f4

    .line 190
    .line 191
    invoke-virtual {v0, v5, v6, v1, v4}, Lawnv;->C(JLjava/util/concurrent/TimeUnit;Lawny;)Lawnv;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Lgom;

    .line 196
    .line 197
    const/4 v4, 0x3

    .line 198
    invoke-direct {v1, p0, p1, v4, v2}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 199
    .line 200
    .line 201
    new-instance p0, Lgog;

    .line 202
    .line 203
    invoke-direct {p0, v3}, Lgog;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, p0}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_1
    return-void
.end method

.method public final f(Ldat;Laodh;Lyhl;)V
    .locals 8

    .line 1
    iget-object v0, p1, Ldat;->e:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    new-instance v1, Lgks;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v1, v2}, Lgks;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lgsq;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    move-object v3, p0

    .line 15
    move-object v5, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lgsq;-><init>(Lgsn;Laodh;Ldat;Lyhl;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v3, Lgsn;->k:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {v0, p0, v1, v2, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(Laklv;)V
    .locals 3

    .line 1
    iget-object v0, p1, Laklv;->e:Lamkt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lamkt;->a:Lamkt;

    .line 6
    .line 7
    :cond_0
    iget-object v0, v0, Lamkt;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    iget-object v1, p0, Lgsn;->i:Lyek;

    .line 16
    .line 17
    iget-object v2, p0, Lgsn;->h:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Lyek;->a(Ljava/lang/String;Landroid/content/Context;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p1, Laklv;->e:Lamkt;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lamkt;->a:Lamkt;

    .line 34
    .line 35
    :cond_1
    iget p1, p1, Laklv;->f:I

    .line 36
    .line 37
    invoke-static {p1}, Laodh;->a(I)Laodh;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Laodh;->a:Laodh;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, v0, p1}, Lgsn;->h(Lamkt;Laodh;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p1, Laklv;->e:Lamkt;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    sget-object v0, Lamkt;->a:Lamkt;

    .line 54
    .line 55
    :cond_4
    iget-object v0, v0, Lamkt;->b:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v1, Lgsm;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0, p1}, Lgsm;-><init>(Lgsn;Ljava/lang/String;Laklv;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lgsn;->d:Lyah;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {p0, v1, p1}, Lyah;->c(Lyag;Z)V

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_0
    return-void
.end method

.method public final h(Lamkt;Laodh;)V
    .locals 4

    .line 1
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    new-instance v1, Lgks;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, v2}, Lgks;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lgqm;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, p0, p1, p2, v3}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgsn;->l:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {v0, p0, v1, v2, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Lyhl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgsn;->p:Lyml;

    .line 2
    .line 3
    check-cast p1, Lyhc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyml;->l(Lyhc;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
