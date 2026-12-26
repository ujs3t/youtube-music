.class public final Lgoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzg;


# static fields
.field public static final a:Lahnz;


# instance fields
.field public final b:Lxux;

.field public final c:Laxnt;

.field public final d:Laxnt;

.field public e:Lwxp;

.field public final f:Lwiy;

.field public final g:Llkb;

.field private final h:Liyr;

.field private final i:Lhxh;

.field private final j:Lglv;

.field private final k:Ltig;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lacsr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lixf;->p:Lahmt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahmt;->q()Lahnz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lbnu;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lbnu;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lahnz;

    .line 29
    .line 30
    sput-object v0, Lgoz;->a:Lahnz;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Liyr;Lhxh;Lacsr;Llkb;Lxuz;Ltig;Ljava/util/concurrent/Executor;Llkb;Lwiy;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnt;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgoz;->c:Laxnt;

    .line 10
    .line 11
    new-instance v0, Laxnt;

    .line 12
    .line 13
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgoz;->d:Laxnt;

    .line 17
    .line 18
    iput-object p1, p0, Lgoz;->h:Liyr;

    .line 19
    .line 20
    iput-object p2, p0, Lgoz;->i:Lhxh;

    .line 21
    .line 22
    iput-object p3, p0, Lgoz;->m:Lacsr;

    .line 23
    .line 24
    new-instance p1, Lglv;

    .line 25
    .line 26
    iget-object p2, p4, Llkb;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lgpu;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p3, p4, Llkb;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lybu;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2, p3, p10}, Lglv;-><init>(Lgpu;Lybu;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lgoz;->j:Lglv;

    .line 52
    .line 53
    iput-object p6, p0, Lgoz;->k:Ltig;

    .line 54
    .line 55
    iput-object p7, p0, Lgoz;->l:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    iput-object p8, p0, Lgoz;->g:Llkb;

    .line 58
    .line 59
    iput-object p9, p0, Lgoz;->f:Lwiy;

    .line 60
    .line 61
    const/16 p1, 0xc

    .line 62
    .line 63
    invoke-interface {p5, p1}, Lxuz;->n(I)Lxux;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lgoz;->b:Lxux;

    .line 68
    .line 69
    return-void
.end method

.method public static f(Lgox;)Z
    .locals 1

    .line 1
    sget-object v0, Lgox;->c:Lgox;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lgox;->d:Lgox;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ladfb;)Lwxp;
    .locals 3

    .line 1
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "no_connection_error_continuation"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lgoz;->m:Lacsr;

    .line 14
    .line 15
    new-instance v0, Lgoy;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lgoy;-><init>(Lacsr;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    sget-object v1, Lgoz;->a:Lahnz;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lgoz;->h:Liyr;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v0}, Lhnh;->b(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lgoz;->i:Lhxh;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lgoz;->j:Lglv;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    :goto_0
    invoke-interface {v0, p1}, Lwzg;->a(Ladfb;)Lwxp;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Lgoz;->g:Llkb;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Llkb;->E()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Ladfb;->a()Ladfa;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v1, Ladfa;->d:Ladfa;

    .line 70
    .line 71
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lwwa;->w()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, Llkb;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lhgd;

    .line 82
    .line 83
    iget-object p1, p0, Lhgd;->c:Ljava/util/Set;

    .line 84
    .line 85
    iget-object p0, p0, Lhgd;->b:Ljava/util/Set;

    .line 86
    .line 87
    invoke-static {p0, p1}, Laxts;->F(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Lhgb;->d(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    const/4 p0, 0x2

    .line 120
    invoke-virtual {v0, p0}, Lwwa;->z(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    goto :goto_1

    .line 125
    :cond_4
    :goto_2
    return-object v0
.end method

.method public final synthetic b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p4}, Ladfb;->a()Ladfa;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    :goto_0
    new-instance v0, Lvcj;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lvcj;-><init>(Lgoz;Lwxp;Lwzf;Ladfa;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 6

    .line 1
    new-instance v3, Lcbi;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-direct {v3, p3, v0}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v4, Lcbi;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-direct {v4, p3, v0}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    invoke-virtual/range {v0 .. v5}, Lgoz;->e(Lwxp;Lwzf;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ladfa;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Lwxp;Lwzf;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ladfa;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lgoy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ltwq;

    .line 6
    .line 7
    new-instance p1, Ljava/net/SocketException;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/net/SocketException;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Ltwq;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p4, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iput-object p1, p0, Lgoz;->e:Lwxp;

    .line 20
    .line 21
    invoke-virtual {p1}, Lwxp;->a()Lajme;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lajkt;

    .line 26
    .line 27
    iget-object v0, v0, Lajkt;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v0, Lamqf;

    .line 30
    .line 31
    iget-object v0, v0, Lamqf;->e:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Lhep;->e:Lahnz;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lgoz;->h:Liyr;

    .line 42
    .line 43
    move-object v2, p4

    .line 44
    move-object p4, p5

    .line 45
    move-object p5, p3

    .line 46
    sget-object p3, Lgox;->d:Lgox;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, p4

    .line 50
    move-object p4, p5

    .line 51
    move-object p5, p3

    .line 52
    sget-object p3, Lhep;->c:Lahne;

    .line 53
    .line 54
    invoke-virtual {p3, v0}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lgoz;->i:Lhxh;

    .line 61
    .line 62
    sget-object p3, Lgox;->c:Lgox;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v1, p0, Lgoz;->j:Lglv;

    .line 66
    .line 67
    sget-object p3, Lgox;->b:Lgox;

    .line 68
    .line 69
    :goto_0
    invoke-static {p3}, Lgoz;->f(Lgox;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object v3, p0, Lgoz;->k:Ltig;

    .line 76
    .line 77
    new-instance v4, Lhai;

    .line 78
    .line 79
    invoke-direct {v4}, Lthe;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ltig;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lhah;

    .line 90
    .line 91
    const-string v5, "_continuation"

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v4, v0}, Lhah;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ltig;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lgoz;->b:Lxux;

    .line 104
    .line 105
    sget-object v3, Lthg;->ci:Lthg;

    .line 106
    .line 107
    invoke-interface {v0, v3}, Lxux;->f(Lthg;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lgoz;->c:Laxnt;

    .line 111
    .line 112
    invoke-virtual {v0, p3}, Laxnt;->c(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v1, p1, p2, v0}, Lwzg;->b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lgoz;->l:Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    new-instance v3, Lgov;

    .line 126
    .line 127
    invoke-direct {v3, p0, p1, v2}, Lgov;-><init>(Lgoz;Lwxp;Ljava/util/function/Consumer;)V

    .line 128
    .line 129
    .line 130
    move-object p2, p1

    .line 131
    move-object p1, p0

    .line 132
    new-instance p0, Lgow;

    .line 133
    .line 134
    invoke-direct/range {p0 .. p5}, Lgow;-><init>(Lgoz;Lwxp;Lgox;Ladfa;Ljava/util/function/Consumer;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-static {v0, v1, v3, p0, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-void
.end method
