.class public abstract Lyoc;
.super Lymn;
.source "PG"


# static fields
.field public static final synthetic E:I

.field private static final a:Lahui;


# instance fields
.field public final A:Laodh;

.field protected final B:Lyoi;

.field public final C:Lyoi;

.field public final D:Lwvn;

.field private final b:Ljava/util/List;

.field private c:Laodg;

.field private d:Lj$/util/Optional;

.field private e:Z

.field private f:Z

.field private final g:Lwiy;

.field public r:Lykp;

.field protected s:I

.field protected t:I

.field protected final u:I

.field public final v:Lxxj;

.field protected w:Laceg;

.field protected x:Lyky;

.field public y:Lyok;

.field public final z:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyoc;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method protected constructor <init>(Lyoi;Lyoi;Lwvn;Lxxj;Laodh;Lj$/util/Optional;Lwiy;Lyky;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lymn;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lykp;->a:Lykp;

    .line 5
    .line 6
    iput-object v0, p0, Lyoc;->r:Lykp;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyoc;->b:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Laodg;->a:Laodg;

    .line 16
    .line 17
    iput-object v0, p0, Lyoc;->c:Laodg;

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lyoc;->d:Lj$/util/Optional;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lyoc;->y:Lyok;

    .line 27
    .line 28
    iput-object p1, p0, Lyoc;->B:Lyoi;

    .line 29
    .line 30
    iput-object p2, p0, Lyoc;->C:Lyoi;

    .line 31
    .line 32
    iput-object p3, p0, Lyoc;->D:Lwvn;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lyoc;->s:I

    .line 36
    .line 37
    iput p1, p0, Lyoc;->t:I

    .line 38
    .line 39
    invoke-interface {p4}, Lxxj;->s()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lyoc;->u:I

    .line 44
    .line 45
    sget-object p1, Laceg;->a:Laceg;

    .line 46
    .line 47
    iput-object p1, p0, Lyoc;->w:Laceg;

    .line 48
    .line 49
    iput-object p4, p0, Lyoc;->v:Lxxj;

    .line 50
    .line 51
    iput-object p5, p0, Lyoc;->A:Laodh;

    .line 52
    .line 53
    iput-object p6, p0, Lyoc;->z:Lj$/util/Optional;

    .line 54
    .line 55
    iput-object p7, p0, Lyoc;->g:Lwiy;

    .line 56
    .line 57
    iput-object p8, p0, Lyoc;->x:Lyky;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public K(Lykp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyoc;->x:Lyky;

    .line 2
    .line 3
    sget-object v1, Lanni;->a:Lanni;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Lyky;->k:I

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v3, Lanni;

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    iput v2, v3, Lanni;->g:I

    .line 21
    .line 22
    iget v2, v3, Lanni;->b:I

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x10

    .line 25
    .line 26
    iput v2, v3, Lanni;->b:I

    .line 27
    .line 28
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v2, Lanni;

    .line 34
    .line 35
    iget-object v3, p0, Lyoc;->A:Laodh;

    .line 36
    .line 37
    iget v3, v3, Laodh;->F:I

    .line 38
    .line 39
    iput v3, v2, Lanni;->h:I

    .line 40
    .line 41
    iget v3, v2, Lanni;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x20

    .line 44
    .line 45
    iput v3, v2, Lanni;->b:I

    .line 46
    .line 47
    iget-object v2, v0, Lyky;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v3, Lanni;

    .line 55
    .line 56
    iget v4, v3, Lanni;->b:I

    .line 57
    .line 58
    or-int/lit8 v4, v4, 0x40

    .line 59
    .line 60
    iput v4, v3, Lanni;->b:I

    .line 61
    .line 62
    iput-object v2, v3, Lanni;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget v0, v0, Lyky;->e:I

    .line 65
    .line 66
    int-to-long v2, v0

    .line 67
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v0, Lanni;

    .line 73
    .line 74
    iget v4, v0, Lanni;->b:I

    .line 75
    .line 76
    or-int/lit16 v4, v4, 0x80

    .line 77
    .line 78
    iput v4, v0, Lanni;->b:I

    .line 79
    .line 80
    iput-wide v2, v0, Lanni;->j:J

    .line 81
    .line 82
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v0, Lanni;

    .line 88
    .line 89
    iget v2, v0, Lanni;->b:I

    .line 90
    .line 91
    or-int/lit16 v2, v2, 0x100

    .line 92
    .line 93
    iput v2, v0, Lanni;->b:I

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    iput-boolean v2, v0, Lanni;->k:Z

    .line 97
    .line 98
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v0, Lanni;

    .line 104
    .line 105
    iget v3, v0, Lanni;->b:I

    .line 106
    .line 107
    or-int/lit16 v3, v3, 0x200

    .line 108
    .line 109
    iput v3, v0, Lanni;->b:I

    .line 110
    .line 111
    iput-boolean v2, v0, Lanni;->l:Z

    .line 112
    .line 113
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lanni;

    .line 118
    .line 119
    iget-object v1, p0, Lyoc;->D:Lwvn;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lwvn;->u(Lanni;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Laodg;->a:Laodg;

    .line 125
    .line 126
    iput-object v0, p0, Lyoc;->c:Laodg;

    .line 127
    .line 128
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lyoc;->d:Lj$/util/Optional;

    .line 133
    .line 134
    iput v2, p0, Lyoc;->t:I

    .line 135
    .line 136
    sget-object v0, Laceg;->a:Laceg;

    .line 137
    .line 138
    iput-object v0, p0, Lyoc;->w:Laceg;

    .line 139
    .line 140
    iput v2, p0, Lyoc;->s:I

    .line 141
    .line 142
    iput-object p1, p0, Lyoc;->r:Lykp;

    .line 143
    .line 144
    invoke-virtual {p0}, Lyoc;->aC()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lyoc;->B:Lyoi;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lyoi;->c(Lykw;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    sget-object v0, Laodg;->b:Laodg;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lyoc;->aR(Laodg;Lj$/util/Optional;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public S(Lyhd;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyoc;->x:Lyky;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lyky;->k:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    :cond_0
    sget-object p0, Lahvq;->a:Lahuz;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyoc;->x:Lyky;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lyky;->k:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lyoc;->y:Lyok;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lymf;

    .line 15
    .line 16
    iget-object p0, p0, Lymf;->C:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lahvq;->a:Lahuz;

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final W(Lykp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyoc;->y:Lyok;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lykp;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lymf;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lymf;->d(Lykp;)Lykp;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget v1, v0, Lymf;->D:I

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    iget-object p1, v0, Lymf;->H:Lykp;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lykp;->h(Lykp;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v1, v0, Lymf;->G:Lykp;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lykp;->h(Lykp;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lyho;->C:Lyho;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lymf;->c(Lykp;)Lyhs;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p1, p0}, Lymf;->q(Lyho;Lyhs;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p0, Lahvq;->a:Lahuz;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    sget-object p0, Lykp;->a:Lykp;

    .line 56
    .line 57
    iput-object p0, v0, Lymf;->H:Lykp;

    .line 58
    .line 59
    :cond_1
    iget-object p0, v0, Lymf;->F:Lykq;

    .line 60
    .line 61
    sget-object p1, Lykq;->j:Lykq;

    .line 62
    .line 63
    if-eq p0, p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lymf;->p()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object p0, Lahvq;->a:Lahuz;

    .line 70
    .line 71
    iput-object p1, v0, Lymf;->A:Lykp;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iput-object p1, p0, Lyoc;->r:Lykp;

    .line 75
    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method public final aA(Lzyb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyoc;->y:Lyok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lyok;->E(Lzyb;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lyoc;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final aB(Lzyb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyoc;->y:Lyok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lymf;

    .line 6
    .line 7
    iget-object p0, v0, Lymf;->k:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lyoc;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method protected final aL()Lyok;
    .locals 0

    .line 1
    iget-object p0, p0, Lyoc;->y:Lyok;

    .line 2
    .line 3
    return-object p0
.end method

.method public final aP()I
    .locals 0

    .line 1
    iget p0, p0, Lyoc;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final aQ()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object p0, p0, Lyoc;->y:Lyok;

    .line 2
    .line 3
    instance-of v0, p0, Lymf;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Lymf;

    .line 8
    .line 9
    iget-object v0, p0, Lymf;->d:Lxxj;

    .line 10
    .line 11
    invoke-interface {v0}, Lxxj;->H()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lymf;->z()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lyho;->an:Lyho;

    .line 28
    .line 29
    new-instance v2, Lyhs;

    .line 30
    .line 31
    invoke-direct {v2}, Lyhs;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v2}, Lymf;->q(Lyho;Lyhs;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lymf;->ab:Laihy;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {v1, v2}, Laihy;->cancel(Z)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lymf;->n:Laiia;

    .line 46
    .line 47
    new-instance v2, Lfwm;

    .line 48
    .line 49
    const/16 v3, 0xf

    .line 50
    .line 51
    invoke-direct {v2, v3}, Lfwm;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Lxxj;->H()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-interface {v1, v2, v4, v5, v0}, Laiia;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lymf;->ab:Laihy;

    .line 65
    .line 66
    iget-object p0, p0, Lymf;->ab:Laihy;

    .line 67
    .line 68
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v0, Lxdr;

    .line 73
    .line 74
    const/16 v1, 0xd

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lxdr;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v0, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lxdr;

    .line 88
    .line 89
    const/16 v1, 0xe

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lxdr;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-class v2, Ljava/util/concurrent/CancellationException;

    .line 99
    .line 100
    invoke-virtual {p0, v2, v0, v1}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v0, Lxdr;

    .line 105
    .line 106
    invoke-direct {v0, v3}, Lxdr;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-class v2, Ljava/lang/Exception;

    .line 114
    .line 115
    invoke-virtual {p0, v2, v0, v1}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/4 p0, 0x0

    .line 128
    :goto_0
    return-object p0
.end method

.method public final aR(Laodg;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyoc;->r(Laodg;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lrue;

    .line 6
    .line 7
    const/4 p2, 0x6

    .line 8
    invoke-direct {p1, p2}, Lrue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final aS(Laodg;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lyoc;->aR(Laodg;Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aT(Lymf;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lyoc;->y:Lyok;

    .line 2
    .line 3
    iget-object v0, p0, Lyoc;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lzyb;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Lymf;->E(Lzyb;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lyoc;->r:Lykp;

    .line 29
    .line 30
    iget-object p0, p0, Lyoc;->z:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Lymf;->m(Lykp;Lj$/util/Optional;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final aU(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyoc;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final aV()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyoc;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyoc;->s()Laodg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Laodg;->X:Laodg;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lyoc;->v:Lxxj;

    .line 18
    .line 19
    invoke-interface {v0}, Lxxj;->O()Lahne;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lyoc;->s()Laodg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Laodg;->aa:I

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_0
    return v2
.end method

.method public final ac(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyoc;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ae(Lykp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyoc;->y:Lyok;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lykp;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lymf;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lymf;->d(Lykp;)Lykp;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget v1, v0, Lymf;->D:I

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    iput-object p0, v0, Lymf;->H:Lykp;

    .line 26
    .line 27
    sget-object p1, Lyho;->C:Lyho;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lymf;->c(Lykp;)Lyhs;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p1, p0}, Lymf;->q(Lyho;Lyhs;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Lahvq;->a:Lahuz;

    .line 38
    .line 39
    iput-object p1, v0, Lymf;->A:Lykp;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object p1, p0, Lyoc;->r:Lykp;

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final af(Laceg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyoc;->w:Laceg;

    .line 2
    .line 3
    return-void
.end method

.method public ao()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ap()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyoc;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final aq()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyoc;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final at()Z
    .locals 0

    .line 1
    iget p0, p0, Lyoc;->t:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final ax()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyoc;->x:Lyky;

    .line 2
    .line 3
    iget p0, p0, Lyky;->e:I

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyoc;->y:Lyok;

    .line 2
    .line 3
    instance-of v1, v0, Lymf;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lymf;

    .line 8
    .line 9
    iget p0, v0, Lymf;->D:I

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne p0, v1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, p0, Lyoc;->s:I

    .line 24
    .line 25
    :cond_2
    :goto_0
    return v0
.end method

.method public final o()Lyky;
    .locals 0

    .line 1
    iget-object p0, p0, Lyoc;->x:Lyky;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Laceg;
    .locals 0

    .line 1
    iget-object p0, p0, Lyoc;->w:Laceg;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Laodg;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lyoc;->c:Laodg;

    .line 2
    .line 3
    sget-object v1, Laodg;->a:Laodg;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lyoc;->c:Laodg;

    .line 8
    .line 9
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-object p2, p0, Lyoc;->d:Lj$/util/Optional;

    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lyoc;->s:I

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    sget-object p0, Lahvq;->a:Lahuz;

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    iput p2, p0, Lyoc;->s:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lyoc;->s()Laodg;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lyoc;->g:Lwiy;

    .line 33
    .line 34
    const/16 v0, 0x54

    .line 35
    .line 36
    const-wide/32 v1, 0x2b50b2a

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p2, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, v0}, Lypp;->a(Laodg;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lyoc;->a:Lahui;

    .line 51
    .line 52
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lahvq;->a:Lahuz;

    .line 57
    .line 58
    const-string v2, "MDX.BaseMdxSession"

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lahuf;

    .line 65
    .line 66
    sget-object v1, Lahvk;->b:Lahvk;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lahuf;->l(Lahvk;)Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lahuf;

    .line 73
    .line 74
    const-string v1, "doDisconnect"

    .line 75
    .line 76
    const/16 v2, 0xb6

    .line 77
    .line 78
    const-string v4, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionImpl"

    .line 79
    .line 80
    const-string v5, "MdxSessionImpl.java"

    .line 81
    .line 82
    invoke-interface {v0, v4, v1, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lahuf;

    .line 87
    .line 88
    iget v1, p1, Laodg;->aa:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lyoc;->v()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v4, "Disconnecting without user initiation, reason: %s, code: %s"

    .line 95
    .line 96
    invoke-interface {v0, v4, v1, v2}, Lahuf;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-static {p1}, Lypp;->b(Laodg;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lymn;->ar()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const/16 v0, 0xe

    .line 112
    .line 113
    const-wide/32 v1, 0x2b4277d

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_3

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    :cond_3
    sget-object p2, Lahvq;->a:Lahuz;

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lyoc;->aD(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lyoc;->y:Lyok;

    .line 129
    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    invoke-interface {p2, p1, p0}, Lyok;->o(Laodg;Ljava/lang/Integer;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-object p1, p0, Lyoc;->B:Lyoi;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lyoi;->c(Lykw;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Laceg;->a:Laceg;

    .line 143
    .line 144
    iput-object p1, p0, Lyoc;->w:Laceg;

    .line 145
    .line 146
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final s()Laodg;
    .locals 2

    .line 1
    iget-object v0, p0, Lyoc;->c:Laodg;

    .line 2
    .line 3
    iget-object p0, p0, Lyoc;->y:Lyok;

    .line 4
    .line 5
    sget-object v1, Laodg;->a:Laodg;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lymf;

    .line 12
    .line 13
    iget-object v0, p0, Lymf;->E:Laodg;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final t()Laodh;
    .locals 0

    .line 1
    iget-object p0, p0, Lyoc;->A:Laodh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Lj$/util/Optional;
    .locals 3

    .line 1
    iget-object v0, p0, Lyoc;->d:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lvxv;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
