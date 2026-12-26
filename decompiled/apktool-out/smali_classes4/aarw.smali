.class public final Laarw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqct;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Lwid;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Laask;

.field public final f:Ljava/util/Map;

.field public final g:Laxpa;

.field public final h:Lwiy;

.field public final i:Labvg;

.field public final j:Llxf;

.field public final k:Llxf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laarw;->a:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwid;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Llxf;Llxf;Laask;Lwiy;Labvg;Ljava/util/Map;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laarw;->b:Lwid;

    .line 5
    .line 6
    iput-object p2, p0, Laarw;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Laarw;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Laarw;->k:Llxf;

    .line 11
    .line 12
    iput-object p5, p0, Laarw;->j:Llxf;

    .line 13
    .line 14
    iput-object p6, p0, Laarw;->e:Laask;

    .line 15
    .line 16
    iput-object p7, p0, Laarw;->h:Lwiy;

    .line 17
    .line 18
    iput-object p8, p0, Laarw;->i:Labvg;

    .line 19
    .line 20
    iput-object p9, p0, Laarw;->f:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Laarw;->g:Laxpa;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/service/notification/StatusBarNotification;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Laasj;->j:Laasj;

    .line 2
    .line 3
    invoke-virtual {v0}, Laasj;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laarw;->j:Llxf;

    .line 8
    .line 9
    iget-object v1, v1, Llxf;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lafty;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v0, v2, v2}, Lafty;->k(Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-static {v0}, Laath;->b(Landroid/os/Bundle;)Lxtb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Laarw;->i:Labvg;

    .line 30
    .line 31
    invoke-virtual {p0}, Labvg;->i()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-static {p1}, Laati;->c(Landroid/os/Bundle;)Lanyq;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget v1, p1, Lanyq;->c:I

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Laarw;->i:Labvg;

    .line 50
    .line 51
    iget-object p1, p1, Lanyq;->d:Lajjv;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Labvg;->k(Lajjv;Lxtb;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 57
    .line 58
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, p2}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Laxrr;->a:Laxrr;

    .line 67
    .line 68
    if-ne p1, p2, :cond_2

    .line 69
    .line 70
    move-object p0, p1

    .line 71
    :cond_2
    return-object p0
.end method

.method public final synthetic b(Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 2
    .line 3
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Laxrr;->a:Laxrr;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    move-object p0, p1

    .line 16
    :cond_0
    return-object p0
.end method

.method public final synthetic c(Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Laarw;->j:Llxf;

    .line 2
    .line 3
    sget-object v0, Laasj;->c:Laasj;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Llxf;->u(Laasj;Z)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Laxrr;->a:Laxrr;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :cond_0
    return-object p0
.end method

.method public final synthetic d(Lpoy;Lpck;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Laarw;->j:Llxf;

    .line 2
    .line 3
    sget-object v1, Laasi;->a:Laasi;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llxf;->v(Laasi;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Laaru;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2, p3}, Laaru;-><init>(Laarw;Lpck;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lagza;->c(Laifx;)Laifx;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object v0, p0, Laarw;->c:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {p3, v0}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object v0, p0, Laarw;->h:Lwiy;

    .line 28
    .line 29
    const-wide/32 v1, 0x2bbd40e

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v4, 0x23

    .line 34
    .line 35
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Laarw;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    sget-object v1, Laarw;->a:Lj$/time/Duration;

    .line 44
    .line 45
    invoke-static {v1}, Ladaw;->ai(Lj$/time/Duration;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-virtual {p3, v1, v2, v3, v0}, Laihq;->s(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laihq;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    :cond_0
    new-instance v0, Laarm;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v0, p0, v1}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lagza;->a(Lahhh;)Lahhh;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Laarw;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    invoke-virtual {p3, v0, v1}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    new-instance v2, Lrqp;

    .line 72
    .line 73
    const/16 v6, 0x11

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v3, p0

    .line 77
    move-object v4, p1

    .line 78
    move-object v5, p2

    .line 79
    invoke-direct/range {v2 .. v7}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lagza;->d(Laify;)Laify;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-class p1, Ljava/lang/Exception;

    .line 87
    .line 88
    invoke-static {p3, p1, p0, v1}, Laiez;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, p4}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Laxrr;->a:Laxrr;

    .line 97
    .line 98
    if-eq p0, p1, :cond_1

    .line 99
    .line 100
    sget-object p0, Laxpu;->a:Laxpu;

    .line 101
    .line 102
    :cond_1
    return-object p0
.end method

.method public final synthetic e(Lpck;ILandroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laarw;->h:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const-wide/32 v2, 0x2b9505c

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Laxpu;->a:Laxpu;

    .line 16
    .line 17
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v0, p0, Laarw;->k:Llxf;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Llxf;->x(Lpck;)Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Laarv;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2, p3, v4}, Laarv;-><init>(Laarw;ILandroid/os/Bundle;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 p2, 0x1

    .line 38
    if-ne p2, p0, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, v0, Laarv;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget p3, v0, Laarv;->a:I

    .line 47
    .line 48
    iget-object v0, v0, Laarv;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lakgg;

    .line 51
    .line 52
    iget-object v1, p0, Lakgg;->m:Lanyq;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    sget-object v1, Lanyq;->b:Lanyq;

    .line 57
    .line 58
    :cond_1
    iget v1, v1, Lanyq;->c:I

    .line 59
    .line 60
    and-int/2addr v1, p2

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    check-cast p1, Laarw;

    .line 64
    .line 65
    iget-object p1, p1, Laarw;->i:Labvg;

    .line 66
    .line 67
    check-cast v0, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-static {v0}, Laath;->b(Landroid/os/Bundle;)Lxtb;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Labvg;->i()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 80
    .line 81
    if-eq p3, p2, :cond_3

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    if-ne p3, p2, :cond_5

    .line 85
    .line 86
    const p2, 0x3ff88

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const p2, 0x3ff87

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance p3, Lxss;

    .line 94
    .line 95
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p3, p2}, Lxss;-><init>(Lxtk;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lxss;

    .line 103
    .line 104
    iget-object p0, p0, Lakgg;->m:Lanyq;

    .line 105
    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    sget-object p0, Lanyq;->b:Lanyq;

    .line 109
    .line 110
    :cond_4
    iget-object p0, p0, Lanyq;->d:Lajjv;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {p2, p0, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Labvg;->c:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {p0, v0}, Lxsv;->B(Lxtb;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, p3, p2}, Lxsv;->m(Lxth;Lxth;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lanih;->c:Lanih;

    .line 125
    .line 126
    invoke-interface {p0, p1, p3, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 130
    .line 131
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_2
    invoke-static {p0, p4}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p1, Laxrr;->a:Laxrr;

    .line 140
    .line 141
    if-eq p0, p1, :cond_6

    .line 142
    .line 143
    sget-object p0, Laxpu;->a:Laxpu;

    .line 144
    .line 145
    :cond_6
    return-object p0
.end method

.method public final synthetic f(Lpck;Lajfp;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Laarw;->m(Lajfp;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lpcj;->a(Lajfp;)Lahhs;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Laarm;

    .line 9
    .line 10
    iget-object v1, p0, Laarw;->k:Llxf;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, v2}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lahhs;->a(Lahhh;)Lahhs;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lzfk;

    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-direct {v0, v3}, Lzfk;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lj$/util/Optional;

    .line 32
    .line 33
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lakgd;

    .line 44
    .line 45
    iget v0, v0, Lakgd;->e:I

    .line 46
    .line 47
    invoke-static {v0}, La;->bU(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Laarw;->i:Labvg;

    .line 56
    .line 57
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lakgd;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Llxf;->x(Lpck;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, v2, p1, p3}, Labvg;->j(Lakgd;Lj$/util/Optional;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lakgd;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Labvg;->h(Lakgd;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lakgd;

    .line 84
    .line 85
    iget p2, p1, Lakgd;->b:I

    .line 86
    .line 87
    and-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    new-instance p2, Lagb;

    .line 92
    .line 93
    invoke-direct {p2}, Lagb;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object p3, p1, Lakgd;->c:Lalac;

    .line 97
    .line 98
    if-nez p3, :cond_0

    .line 99
    .line 100
    sget-object p3, Lalac;->a:Lalac;

    .line 101
    .line 102
    :cond_0
    iget-object p3, p3, Lalac;->c:Lajjv;

    .line 103
    .line 104
    invoke-virtual {p3}, Lajjv;->G()[B

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 109
    .line 110
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Laarw;->b:Lwid;

    .line 114
    .line 115
    iget-object p1, p1, Lakgd;->c:Lalac;

    .line 116
    .line 117
    if-nez p1, :cond_1

    .line 118
    .line 119
    sget-object p1, Lalac;->a:Lalac;

    .line 120
    .line 121
    :cond_1
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object p0, p0, Laarw;->e:Laask;

    .line 126
    .line 127
    const-string p1, "Not a background behavior."

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Laask;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 133
    .line 134
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, p4}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object p2, Laxrr;->a:Laxrr;

    .line 143
    .line 144
    if-ne p1, p2, :cond_4

    .line 145
    .line 146
    move-object p0, p1

    .line 147
    :cond_4
    return-object p0
.end method

.method public final synthetic g(Lpck;Lajfp;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Laarw;->m(Lajfp;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lpcj;->a(Lajfp;)Lahhs;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Laarm;

    .line 9
    .line 10
    iget-object v1, p0, Laarw;->k:Llxf;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, v2}, Laarm;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lahhs;->a(Lahhh;)Lahhs;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lzfk;

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lzfk;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lj$/util/Optional;

    .line 32
    .line 33
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lakgd;

    .line 44
    .line 45
    iget v0, v0, Lakgd;->e:I

    .line 46
    .line 47
    invoke-static {v0}, La;->bU(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-ne v0, v2, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Laarw;->i:Labvg;

    .line 57
    .line 58
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lakgd;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Llxf;->x(Lpck;)Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v0, p1, p3}, Labvg;->j(Lakgd;Lj$/util/Optional;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lakgd;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Labvg;->h(Lakgd;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object p0, p0, Laarw;->e:Laask;

    .line 82
    .line 83
    const-string p1, "Not an app Activity behavior."

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Laask;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 89
    .line 90
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, p4}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Laxrr;->a:Laxrr;

    .line 99
    .line 100
    if-ne p1, p2, :cond_2

    .line 101
    .line 102
    move-object p0, p1

    .line 103
    :cond_2
    return-object p0
.end method

.method public final synthetic h(Ljava/util/List;Landroid/app/Notification;Lqcs;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p3, Lqcs;->c:I

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p3, Lqcs;->a:Lqco;

    .line 10
    .line 11
    iget-object v0, p0, Laarw;->h:Lwiy;

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    const-wide/32 v2, 0x2b98d5a

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lpck;

    .line 40
    .line 41
    iget-object v1, p0, Laarw;->j:Llxf;

    .line 42
    .line 43
    sget-object v2, Laasj;->b:Laasj;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v4}, Llxf;->u(Laasj;Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p3, Lqcs;->b:Z

    .line 49
    .line 50
    invoke-virtual {p0, v0, p2, v1}, Laarw;->n(Lpck;Lqco;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Laarw;->j:Llxf;

    .line 55
    .line 56
    sget-object v1, Laasj;->b:Laasj;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v4}, Llxf;->u(Laasj;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Laarw;->k:Llxf;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Llxf;->y(Ljava/util/List;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-boolean p3, p3, Lqcs;->b:Z

    .line 78
    .line 79
    check-cast p1, Lpck;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2, p3}, Laarw;->n(Lpck;Lqco;Z)V

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 85
    .line 86
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, p4}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Laxrr;->a:Laxrr;

    .line 95
    .line 96
    if-ne p1, p2, :cond_2

    .line 97
    .line 98
    move-object p0, p1

    .line 99
    :cond_2
    return-object p0
.end method

.method public final synthetic i(Ljava/util/List;Lqcu;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laarw;->h:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b98d5a

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x17

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lpck;

    .line 30
    .line 31
    iget-object v1, p0, Laarw;->k:Llxf;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Llxf;->x(Lpck;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0, p2}, Laarw;->k(Lj$/util/Optional;Lqcu;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Laarw;->k:Llxf;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Llxf;->y(Ljava/util/List;)Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lpck;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Llxf;->x(Lpck;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-virtual {p0, p1, p2}, Laarw;->k(Lj$/util/Optional;Lqcu;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 72
    .line 73
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, p3}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Laxrr;->a:Laxrr;

    .line 82
    .line 83
    if-ne p1, p2, :cond_3

    .line 84
    .line 85
    move-object p0, p1

    .line 86
    :cond_3
    return-object p0
.end method

.method public final synthetic j(Ljava/util/List;Lqcy;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laarw;->h:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b98d5a

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x17

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lpck;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p2}, Laarw;->l(Lpck;Lqcy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Laarw;->k:Llxf;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Llxf;->y(Ljava/util/List;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lpck;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Laarw;->l(Lpck;Lqcy;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 57
    .line 58
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, p3}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Laxrr;->a:Laxrr;

    .line 67
    .line 68
    if-ne p1, p2, :cond_2

    .line 69
    .line 70
    move-object p0, p1

    .line 71
    :cond_2
    return-object p0
.end method

.method public final k(Lj$/util/Optional;Lqcu;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laarw;->j:Llxf;

    .line 2
    .line 3
    sget-object v1, Laasj;->k:Laasj;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Llxf;->u(Laasj;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Laarw;->i:Labvg;

    .line 16
    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lakgg;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Labvg;->m(Lakgg;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lakgg;

    .line 31
    .line 32
    iget-object p2, p2, Lqcu;->a:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Labvg;->l(Lakgg;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final l(Lpck;Lqcy;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laarw;->k:Llxf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llxf;->x(Lpck;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    iget-object p1, p1, Lpck;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Lqcy;->b:Ljava/util/Map;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v3, v3, Lqde;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Laarw;->j:Llxf;

    .line 35
    .line 36
    sget-object v1, Laasj;->j:Laasj;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2}, Llxf;->u(Laasj;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laarw;->i:Labvg;

    .line 42
    .line 43
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lakgg;

    .line 48
    .line 49
    iget-object p2, p2, Lqcy;->a:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-static {p2}, Laath;->b(Landroid/os/Bundle;)Lxtb;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez p2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Labvg;->i()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p1, Lakgg;->m:Lanyq;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    sget-object v0, Lanyq;->b:Lanyq;

    .line 66
    .line 67
    :cond_1
    iget v0, v0, Lanyq;->c:I

    .line 68
    .line 69
    and-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object p1, p1, Lakgg;->m:Lanyq;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    sget-object p1, Lanyq;->b:Lanyq;

    .line 78
    .line 79
    :cond_2
    iget-object p1, p1, Lanyq;->d:Lajjv;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Labvg;->k(Lajjv;Lxtb;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of p1, p1, Lqdb;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Laarw;->j:Llxf;

    .line 94
    .line 95
    sget-object p1, Laasj;->i:Laasj;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v2}, Llxf;->u(Laasj;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object p1, p0, Laarw;->j:Llxf;

    .line 102
    .line 103
    sget-object v1, Laasj;->e:Laasj;

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2}, Llxf;->u(Laasj;Z)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Laarw;->i:Labvg;

    .line 109
    .line 110
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lakgg;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Labvg;->m(Lakgg;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lakgg;

    .line 124
    .line 125
    iget-object p2, p2, Lqcy;->a:Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Labvg;->l(Lakgg;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_0
    return-void
.end method

.method public final m(Lajfp;)V
    .locals 2

    .line 1
    iget v0, p1, Lajfp;->c:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Lajfp;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, ""

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_0
    const-string v0, "2"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Laarw;->j:Llxf;

    .line 31
    .line 32
    sget-object p1, Laasj;->h:Laasj;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Llxf;->u(Laasj;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_1
    const-string v0, "1"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Laarw;->j:Llxf;

    .line 47
    .line 48
    sget-object p1, Laasj;->g:Laasj;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v1}, Llxf;->u(Laasj;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_2
    const-string v0, "0"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Laarw;->j:Llxf;

    .line 63
    .line 64
    sget-object p1, Laasj;->f:Laasj;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v1}, Llxf;->u(Laasj;Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lpck;Lqco;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Laarw;->k:Llxf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llxf;->x(Lpck;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_c

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lakgg;

    .line 18
    .line 19
    iget-object v1, p0, Laarw;->i:Labvg;

    .line 20
    .line 21
    iget-object p1, p1, Lpck;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Lakgg;->m:Lanyq;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lanyq;->b:Lanyq;

    .line 28
    .line 29
    :cond_0
    iget v2, v2, Lanyq;->c:I

    .line 30
    .line 31
    and-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    iget-object v2, v1, Labvg;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Llxf;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Llxf;->A(Ljava/lang/String;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_8

    .line 49
    .line 50
    iget-object v2, v1, Labvg;->c:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lxtb;

    .line 57
    .line 58
    invoke-interface {v2, p1}, Lxsv;->B(Lxtb;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lxss;

    .line 62
    .line 63
    iget-object v4, v0, Lakgg;->m:Lanyq;

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    sget-object v4, Lanyq;->b:Lanyq;

    .line 68
    .line 69
    :cond_1
    iget-object v4, v4, Lanyq;->d:Lajjv;

    .line 70
    .line 71
    invoke-direct {p1, v4, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lanhs;->a:Lanhs;

    .line 75
    .line 76
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, v1, Labvg;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lwiy;

    .line 83
    .line 84
    const/16 v6, 0x15

    .line 85
    .line 86
    const-wide/32 v7, 0x2b9505c

    .line 87
    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-virtual {v5, v6, v7, v8, v9}, Lwiy;->l(IJZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v5, Lanhs;

    .line 102
    .line 103
    iget v6, v5, Lanhs;->b:I

    .line 104
    .line 105
    or-int/lit8 v6, v6, 0x10

    .line 106
    .line 107
    iput v6, v5, Lanhs;->b:I

    .line 108
    .line 109
    iput-boolean v9, v5, Lanhs;->e:Z

    .line 110
    .line 111
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v5, Lanhs;

    .line 117
    .line 118
    iget v6, v5, Lanhs;->b:I

    .line 119
    .line 120
    or-int/lit8 v6, v6, 0x8

    .line 121
    .line 122
    iput v6, v5, Lanhs;->b:I

    .line 123
    .line 124
    iput-boolean p3, v5, Lanhs;->d:Z

    .line 125
    .line 126
    :cond_2
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object p3, v4, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast p3, Lanhs;

    .line 134
    .line 135
    iget v5, p3, Lanhs;->b:I

    .line 136
    .line 137
    or-int/lit8 v5, v5, 0x4

    .line 138
    .line 139
    iput v5, p3, Lanhs;->b:I

    .line 140
    .line 141
    iget-boolean v5, p2, Lqco;->g:Z

    .line 142
    .line 143
    iput-boolean v5, p3, Lanhs;->c:Z

    .line 144
    .line 145
    :cond_3
    sget-object p3, Lanhj;->a:Lanhj;

    .line 146
    .line 147
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v5, p3, Lajkr;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v5, Lanhj;

    .line 157
    .line 158
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lanhs;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iput-object v4, v5, Lanhj;->B:Lanhs;

    .line 168
    .line 169
    iget v4, v5, Lanhj;->d:I

    .line 170
    .line 171
    const/high16 v6, 0x40000

    .line 172
    .line 173
    or-int/2addr v4, v6

    .line 174
    iput v4, v5, Lanhj;->d:I

    .line 175
    .line 176
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    check-cast p3, Lanhj;

    .line 181
    .line 182
    invoke-interface {v2, p1}, Lxsv;->d(Lxth;)Lxuh;

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, p1, p3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 186
    .line 187
    .line 188
    iget p3, v0, Lakgg;->b:I

    .line 189
    .line 190
    and-int/lit8 p3, p3, 0x20

    .line 191
    .line 192
    if-eqz p3, :cond_7

    .line 193
    .line 194
    iget-object p3, v0, Lakgg;->j:Larmc;

    .line 195
    .line 196
    if-nez p3, :cond_4

    .line 197
    .line 198
    sget-object p3, Larmc;->a:Larmc;

    .line 199
    .line 200
    :cond_4
    iget-object p3, p3, Larmc;->b:Lajlq;

    .line 201
    .line 202
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_7

    .line 211
    .line 212
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Larmb;

    .line 217
    .line 218
    iget v5, v4, Larmb;->b:I

    .line 219
    .line 220
    and-int/lit8 v5, v5, 0x4

    .line 221
    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    iget-object v4, v4, Larmb;->e:Lanyq;

    .line 225
    .line 226
    if-nez v4, :cond_5

    .line 227
    .line 228
    sget-object v4, Lanyq;->b:Lanyq;

    .line 229
    .line 230
    :cond_5
    iget v5, v4, Lanyq;->c:I

    .line 231
    .line 232
    and-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    if-eqz v5, :cond_6

    .line 235
    .line 236
    new-instance v5, Lxss;

    .line 237
    .line 238
    iget-object v4, v4, Lanyq;->d:Lajjv;

    .line 239
    .line 240
    invoke-direct {v5, v4, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v5, v3}, Lxsv;->v(Lxth;Lanhj;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    goto :goto_0

    .line 247
    :cond_7
    iget p3, v0, Lakgg;->b:I

    .line 248
    .line 249
    and-int/lit16 p3, p3, 0x80

    .line 250
    .line 251
    if-eqz p3, :cond_8

    .line 252
    .line 253
    new-instance p3, Lxss;

    .line 254
    .line 255
    const v4, 0x56f16

    .line 256
    .line 257
    .line 258
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-direct {p3, v4}, Lxss;-><init>(Lxtk;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, p3, p1}, Lxsv;->m(Lxth;Lxth;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    iget-object p1, v0, Lakgg;->h:Lajlq;

    .line 269
    .line 270
    invoke-interface {p1}, Lajlq;->size()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-lez p1, :cond_9

    .line 275
    .line 276
    iget-object p1, p0, Laarw;->c:Ljava/util/concurrent/Executor;

    .line 277
    .line 278
    new-instance p3, Laaar;

    .line 279
    .line 280
    const/16 v2, 0xd

    .line 281
    .line 282
    invoke-direct {p3, p0, v0, v2, v3}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 283
    .line 284
    .line 285
    invoke-static {p3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    iget p0, v0, Lakgg;->b:I

    .line 293
    .line 294
    and-int/lit8 p0, p0, 0x10

    .line 295
    .line 296
    if-eqz p0, :cond_c

    .line 297
    .line 298
    iget-object p0, v1, Labvg;->a:Ljava/lang/Object;

    .line 299
    .line 300
    iget-object p1, v0, Lakgg;->g:Lalac;

    .line 301
    .line 302
    if-nez p1, :cond_a

    .line 303
    .line 304
    sget-object p1, Lalac;->a:Lalac;

    .line 305
    .line 306
    :cond_a
    if-eqz p2, :cond_b

    .line 307
    .line 308
    iget-boolean p2, p2, Lqco;->g:Z

    .line 309
    .line 310
    const-string p3, "ALL_IMAGES_LOADED"

    .line 311
    .line 312
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-static {p3, p2}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    goto :goto_1

    .line 321
    :cond_b
    sget-object p2, Lahso;->b:Lahnj;

    .line 322
    .line 323
    :goto_1
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 324
    .line 325
    .line 326
    :cond_c
    return-void
.end method
