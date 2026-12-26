.class public final Lvgz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvir;

.field public final b:Laxof;

.field public final c:Laxov;

.field public final d:Laxov;

.field public e:Laxof;

.field public final f:Laxov;

.field public final g:Laxor;

.field public final h:Laxor;

.field public i:Larnp;

.field public j:Lasjn;

.field public k:Larcm;

.field public final l:Lutc;

.field public final m:Lvgw;

.field public final n:Lvgt;

.field public o:Ljava/util/List;

.field public final p:Laaua;

.field public final q:Laaua;

.field private final r:Lviu;

.field private final s:Laxof;

.field private final t:Laxor;

.field private final u:Laxor;

.field private final v:Laxov;

.field private final w:Ljava/util/concurrent/Executor;

.field private final x:Lvzb;

.field private final y:Lyem;


# direct methods
.method public constructor <init>(Lvir;Lviu;Lutc;Lvgw;Laaua;Ljava/util/concurrent/Executor;Lvzb;Lvgt;Laaua;Lyem;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxof;

    .line 5
    .line 6
    invoke-direct {v0}, Laxof;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvgz;->b:Laxof;

    .line 10
    .line 11
    invoke-virtual {v0}, Laxov;->aA()Laxov;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lvgz;->c:Laxov;

    .line 16
    .line 17
    new-instance v0, Laxof;

    .line 18
    .line 19
    invoke-direct {v0}, Laxof;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lvgz;->s:Laxof;

    .line 23
    .line 24
    invoke-virtual {v0}, Laxov;->aA()Laxov;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lvgz;->d:Laxov;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {v0}, Laxor;->aw(I)Laxor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lvgz;->t:Laxor;

    .line 36
    .line 37
    invoke-static {v0}, Laxor;->aw(I)Laxor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lvgz;->u:Laxor;

    .line 42
    .line 43
    new-instance v3, Laxof;

    .line 44
    .line 45
    invoke-direct {v3}, Laxof;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lvgz;->e:Laxof;

    .line 49
    .line 50
    invoke-virtual {v1}, Laxov;->aA()Laxov;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lvgz;->v:Laxov;

    .line 55
    .line 56
    invoke-virtual {v2}, Laxov;->aA()Laxov;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lvgz;->f:Laxov;

    .line 61
    .line 62
    invoke-static {v0}, Laxor;->aw(I)Laxor;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lvgz;->g:Laxor;

    .line 67
    .line 68
    invoke-static {v0}, Laxor;->aw(I)Laxor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lvgz;->h:Laxor;

    .line 73
    .line 74
    iput-object p1, p0, Lvgz;->a:Lvir;

    .line 75
    .line 76
    iput-object p2, p0, Lvgz;->r:Lviu;

    .line 77
    .line 78
    iput-object p3, p0, Lvgz;->l:Lutc;

    .line 79
    .line 80
    iput-object p4, p0, Lvgz;->m:Lvgw;

    .line 81
    .line 82
    iput-object p8, p0, Lvgz;->n:Lvgt;

    .line 83
    .line 84
    iput-object p9, p0, Lvgz;->q:Laaua;

    .line 85
    .line 86
    iput-object p7, p0, Lvgz;->x:Lvzb;

    .line 87
    .line 88
    iput-object p6, p0, Lvgz;->w:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    iput-object p10, p0, Lvgz;->y:Lyem;

    .line 91
    .line 92
    iput-object p5, p0, Lvgz;->p:Laaua;

    .line 93
    .line 94
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Laamb;->a:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->M:Laama;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v2, "[ShortsCreation][Android][Effect] Failed to update xeno effects state data store. Error = "

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, v1, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic h()V
    .locals 3

    .line 1
    sget-object v0, Laamb;->a:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->M:Laama;

    .line 4
    .line 5
    const-string v2, "[ShortsCreation][Android][Effect] Failed to clear xeno effects state data store."

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lahsj;->a:Lahne;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0, v1, v0}, Lvgz;->e(Lahne;Laqou;Lahne;Laqou;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Liuh;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liuh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvgz;->p:Laaua;

    .line 9
    .line 10
    iget-object v2, p0, Laaua;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Latd;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Latd;->k(Lasc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lrzz;

    .line 19
    .line 20
    const/16 v3, 0x14

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lrzz;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v2, v3}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lrwm;

    .line 34
    .line 35
    invoke-direct {v2, p0, v1}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-class v1, Ljava/io/IOException;

    .line 43
    .line 44
    invoke-static {v0, v1, v2, p0}, Lahxw;->cc(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Lubs;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-direct {v0, v1}, Lubs;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvgz;->o:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lvgz;->x:Lvzb;

    .line 6
    .line 7
    iget-object p0, p0, Lvgz;->w:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    new-instance v2, Lurl;

    .line 12
    .line 13
    const/16 v3, 0xf

    .line 14
    .line 15
    invoke-direct {v2, v1, v3}, Lurl;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lalyb;

    .line 40
    .line 41
    iget v3, v2, Lalyb;->b:I

    .line 42
    .line 43
    const v4, 0x8441aea

    .line 44
    .line 45
    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    new-instance v3, Lvgy;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v1, v2, v4}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final e(Lahne;Laqou;Lahne;Laqou;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvgz;->y:Lyem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvgz;->b:Laxof;

    .line 6
    .line 7
    sget-object p1, Lahss;->a:Lahss;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lvgz;->l:Lutc;

    .line 16
    .line 17
    invoke-virtual {v1}, Lutc;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lvgz;->v:Laxov;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Laxov;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lvgz;->t:Laxor;

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Laxor;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    if-eqz p4, :cond_4

    .line 35
    .line 36
    iget-object p2, p0, Lvgz;->l:Lutc;

    .line 37
    .line 38
    invoke-virtual {p2}, Lutc;->p()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lvgz;->f:Laxov;

    .line 45
    .line 46
    invoke-virtual {p2, p4}, Laxov;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object p2, p0, Lvgz;->u:Laxor;

    .line 51
    .line 52
    invoke-virtual {p2, p4}, Laxor;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    iget-object p2, v0, Lyem;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Laxov;

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Laxov;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, v0, Lyem;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Laxov;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    const/4 v0, 0x0

    .line 79
    move v1, v0

    .line 80
    :goto_2
    if-ge v1, p4, :cond_a

    .line 81
    .line 82
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Laqou;

    .line 87
    .line 88
    invoke-static {v2}, Lyem;->D(Laqou;)Larcz;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget v2, v2, Larcz;->c:I

    .line 93
    .line 94
    invoke-static {v2}, Lasls;->a(I)Lasls;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    sget-object v2, Lasls;->a:Lasls;

    .line 101
    .line 102
    :cond_5
    invoke-virtual {v2}, Lasls;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v3, 0x1

    .line 107
    if-eq v2, v3, :cond_8

    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    if-eq v2, v3, :cond_7

    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    if-eq v2, v3, :cond_6

    .line 114
    .line 115
    const/4 v3, 0x4

    .line 116
    if-ne v2, v3, :cond_9

    .line 117
    .line 118
    sget-object v2, Lvgs;->e:Lvgs;

    .line 119
    .line 120
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    sget-object v2, Lvgs;->b:Lvgs;

    .line 125
    .line 126
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    sget-object v2, Lvgs;->c:Lvgs;

    .line 131
    .line 132
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    sget-object v2, Lvgs;->d:Lvgs;

    .line 137
    .line 138
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_a
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    :goto_4
    if-ge v0, p1, :cond_d

    .line 149
    .line 150
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    check-cast p4, Laqou;

    .line 155
    .line 156
    invoke-static {p4}, Lyem;->D(Laqou;)Larcz;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    iget p4, p4, Larcz;->c:I

    .line 161
    .line 162
    invoke-static {p4}, Lasls;->a(I)Lasls;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    if-nez p4, :cond_b

    .line 167
    .line 168
    sget-object p4, Lasls;->a:Lasls;

    .line 169
    .line 170
    :cond_b
    sget-object v1, Lasls;->d:Lasls;

    .line 171
    .line 172
    if-ne p4, v1, :cond_c

    .line 173
    .line 174
    sget-object p4, Lvgs;->a:Lvgs;

    .line 175
    .line 176
    invoke-interface {p2, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_d
    iget-object p0, p0, Lvgz;->b:Laxof;

    .line 183
    .line 184
    invoke-static {p2}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final f(Lasjn;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lvgz;->j:Lasjn;

    .line 2
    .line 3
    iget-object p0, p0, Lvgz;->r:Lviu;

    .line 4
    .line 5
    iget-object v0, p0, Lviu;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, v1}, Lviu;->b(Lasjn;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lviu;->a:Lahui;

    .line 23
    .line 24
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lahuf;

    .line 29
    .line 30
    const-string v1, "com/google/android/libraries/youtube/creation/effects/innertube/deprecated/KazooEffectsLoader"

    .line 31
    .line 32
    const-string v2, "setVideoEffectsSettings"

    .line 33
    .line 34
    const/16 v3, 0xe1

    .line 35
    .line 36
    const-string v4, "KazooEffectsLoader.java"

    .line 37
    .line 38
    invoke-interface {p1, v1, v2, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lahuf;

    .line 43
    .line 44
    const-string v1, "VideoEffectsSettings from InnerTube is invalid. %s"

    .line 45
    .line 46
    const-string v2, "Using built-in effects."

    .line 47
    .line 48
    invoke-interface {p1, v1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lviu;->c:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lviu;->d:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lviu;->a()Lvhk;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "android_shorts_timeline_builtin_effects_settings.binarypb"

    .line 69
    .line 70
    :try_start_0
    iget-object p1, p1, Lvhk;->c:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lvhk;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lasjn;->a:Lasjn;

    .line 97
    .line 98
    invoke-static {v3, v1, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lasjn;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    invoke-virtual {p0, v1, p1}, Lviu;->b(Lasjn;Z)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Lahxw;->bD(Z)V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object p0, p0, Lviu;->e:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter p0

    .line 121
    :try_start_1
    monitor-exit p0

    .line 122
    goto :goto_1

    .line 123
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception p0

    .line 128
    new-instance p1, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    const-string v0, "Failed to load or parse: android_shorts_timeline_builtin_effects_settings.binarypb"

    .line 131
    .line 132
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_2
    :goto_1
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvgz;->l:Lutc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lutc;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lutc;->w()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method

.method public final i()Lqff;
    .locals 2

    .line 1
    new-instance v0, Lqff;

    .line 2
    .line 3
    iget-object p0, p0, Lvgz;->r:Lviu;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
