.class public final Lacqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacoz;
.implements Lzjs;


# static fields
.field public static final a:Lahne;

.field private static final n:Lahui;


# instance fields
.field public final b:Lacrg;

.field public final c:Ljava/util/List;

.field public final d:Lacqx;

.field public final e:Lachc;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Set;

.field public i:Lahne;

.field public j:Lacpd;

.field public k:I

.field public l:Z

.field public m:Lacpc;

.field private final o:Ljava/util/concurrent/Executor;

.field private final p:Laxpa;

.field private q:Lawog;

.field private final r:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/service/SabrPrefetchController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacqs;->n:Lahui;

    .line 8
    .line 9
    sget-object v0, Lahsj;->a:Lahne;

    .line 10
    .line 11
    sput-object v0, Lacqs;->a:Lahne;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcj;Lacrg;Lacqx;Ljava/util/concurrent/Executor;Lachc;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacqs;->r:Lcj;

    .line 5
    .line 6
    iput-object p2, p0, Lacqs;->b:Lacrg;

    .line 7
    .line 8
    iput-object p3, p0, Lacqs;->d:Lacqx;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lacqs;->c:Ljava/util/List;

    .line 16
    .line 17
    new-instance p1, Laiii;

    .line 18
    .line 19
    invoke-direct {p1, p4}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lacqs;->o:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p6, p0, Lacqs;->p:Laxpa;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lacqs;->f:Ljava/util/Map;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lacqs;->g:Ljava/util/Map;

    .line 39
    .line 40
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lacqs;->h:Ljava/util/Set;

    .line 50
    .line 51
    sget-object p1, Lahsj;->a:Lahne;

    .line 52
    .line 53
    iput-object p1, p0, Lacqs;->i:Lahne;

    .line 54
    .line 55
    new-instance p1, Lacpd;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-direct {p1, p3, p2}, Lacpd;-><init>(ILjava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lacqs;->j:Lacpd;

    .line 63
    .line 64
    sget-object p1, Lacpc;->a:Lacpc;

    .line 65
    .line 66
    iput-object p1, p0, Lacqs;->m:Lacpc;

    .line 67
    .line 68
    iput-boolean p3, p0, Lacqs;->l:Z

    .line 69
    .line 70
    iput-object p5, p0, Lacqs;->e:Lachc;

    .line 71
    .line 72
    return-void
.end method

.method public static final j(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    move v1, v2

    .line 19
    :catch_0
    :cond_1
    return v1
.end method

.method public static final k(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :catch_0
    :cond_0
    return v1
.end method

.method public static final l(Lacpf;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lacpf;->d()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lacra;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private final m(Ljava/lang/String;Lacpd;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacqs;->i:Lahne;

    .line 4
    .line 5
    invoke-static {p2, v0}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lacqs;->d(Ljava/lang/String;Lacpd;Lacpf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Laddu;
    .locals 0

    .line 1
    iget-object p0, p0, Lacqs;->p:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacrh;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacrh;->d:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Laczs;->m()Laddu;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lacgc;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lacgc;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lacqs;->i(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bq(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacqs;->b:Lacrg;

    .line 2
    .line 3
    iget-boolean v1, v0, Lacrg;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lacrg;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lckk;

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lacqs;->i(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lacqs;->n:Lahui;

    .line 23
    .line 24
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lahuf;

    .line 29
    .line 30
    const/16 p1, 0xc9

    .line 31
    .line 32
    const-string v0, "SabrPrefetchController.java"

    .line 33
    .line 34
    const-string v1, "com/google/android/libraries/youtube/player/service/SabrPrefetchController"

    .line 35
    .line 36
    const-string v2, "prefetch"

    .line 37
    .line 38
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lahuf;

    .line 43
    .line 44
    const-string p1, "SABR Prefetching attempted when not enabled"

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final c(Lcom/google/common/util/concurrent/ListenableFuture;Lacpd;Lacpf;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    const-string p1, "prefetch_cancelled"

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lacqs;->d(Ljava/lang/String;Lacpd;Lacpf;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lacpd;Lacpf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacqs;->e:Lachc;

    .line 2
    .line 3
    iget-object v0, v0, Lachc;->e:Lwiy;

    .line 4
    .line 5
    const/16 v1, 0x127

    .line 6
    .line 7
    const-wide/32 v2, 0x2ba3902

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lacqs;->a()Laddu;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Laddu;->e()Luib;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Luib;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Laikt;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "ci="

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lacqs;->j:Lacpd;

    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const-string p0, ";pi="

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_0
    instance-of p0, p3, Lacra;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    check-cast p3, Lacra;

    .line 65
    .line 66
    const-string p0, ";vid="

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {p3}, Lacra;->a()Lachx;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-interface {p3}, Lacra;->a()Lachx;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lachx;->o()Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p3, Lilj;

    .line 91
    .line 92
    const/16 v3, 0x14

    .line 93
    .line 94
    invoke-direct {p3, v2, v3}, Lilj;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ne p2, v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/String;

    .line 108
    .line 109
    iget-object p3, p3, Lilj;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v3, ";p_cpn="

    .line 114
    .line 115
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    :cond_1
    const-string p0, ";cpn="

    .line 122
    .line 123
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Laddu;->av()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v1, p1, p0, p2}, Laikt;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lacqs;->e:Lachc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lachc;->bv()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lacqs;->j:Lacpd;

    .line 12
    .line 13
    iget-object v1, p0, Lacqs;->i:Lahne;

    .line 14
    .line 15
    iget-object v2, p0, Lacqs;->m:Lacpc;

    .line 16
    .line 17
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v0, v1}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v6, v3, Lacra;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    check-cast v3, Lacra;

    .line 34
    .line 35
    invoke-interface {v3}, Lacra;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-boolean v2, v2, Lacpc;->c:Z

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v0, v1, v2, v3}, Labkn;->c(Lacpd;Ljava/util/List;ZI)Lacpd;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {v0, v1}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v1, v0, Lacra;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    check-cast v0, Lacra;

    .line 59
    .line 60
    invoke-interface {v0}, Lacra;->b()Lacib;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, Lacib;->l:Lj$/util/Optional;

    .line 67
    .line 68
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v3, v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lzwg;

    .line 79
    .line 80
    iget-object v0, v0, Lzwg;->a:Lj$/time/Duration;

    .line 81
    .line 82
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    :cond_1
    iget-object p0, p0, Lacqs;->c:Ljava/util/List;

    .line 113
    .line 114
    new-instance v0, Lacqq;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {v0, p1, v4, v5, v1}, Lacqq;-><init>(Ljava/lang/String;JI)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public final declared-synchronized f(Lawmz;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacqs;->q:Lawog;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lacle;

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lacle;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lawmz;->am(Lawpb;)Lawog;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lacqs;->q:Lawog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0
.end method

.method public final g(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lacqs;->i:Lahne;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lacqs;->l:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lacqs;->e:Lachc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lachc;->bE()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lacqs;->m:Lacpc;

    .line 22
    .line 23
    iget-boolean v2, v2, Lacpc;->c:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lacqs;->i:Lahne;

    .line 28
    .line 29
    invoke-virtual {v2}, Lahne;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v2, p0, Lacqs;->i:Lahne;

    .line 37
    .line 38
    invoke-virtual {v2}, Lahne;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    iget-object v3, p0, Lacqs;->j:Lacpd;

    .line 43
    .line 44
    iget-object v4, p0, Lacqs;->i:Lahne;

    .line 45
    .line 46
    iget-object v5, p0, Lacqs;->m:Lacpc;

    .line 47
    .line 48
    iget-boolean v5, v5, Lacpc;->c:Z

    .line 49
    .line 50
    iget v6, p0, Lacqs;->k:I

    .line 51
    .line 52
    add-int/2addr v6, v1

    .line 53
    invoke-static {v3, v4, v5, v6}, Labkn;->c(Lacpd;Ljava/util/List;ZI)Lacpd;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    iget v5, p0, Lacqs;->k:I

    .line 61
    .line 62
    if-ge v5, v2, :cond_9

    .line 63
    .line 64
    invoke-virtual {v0}, Lachc;->b()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const-string v6, "prefetch_throttled"

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lachc;->b()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lt v5, v2, :cond_2

    .line 77
    .line 78
    invoke-direct {p0, v6, v3}, Lacqs;->m(Ljava/lang/String;Lacpd;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {v0}, Lachc;->a()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object v2, p0, Lacqs;->j:Lacpd;

    .line 90
    .line 91
    iget v2, v2, Lacpd;->c:I

    .line 92
    .line 93
    add-int/2addr v2, v1

    .line 94
    move v7, v5

    .line 95
    :goto_1
    iget v8, v3, Lacpd;->c:I

    .line 96
    .line 97
    if-ge v2, v8, :cond_5

    .line 98
    .line 99
    iget-object v8, p0, Lacqs;->i:Lahne;

    .line 100
    .line 101
    invoke-virtual {v8}, Lahne;->size()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-ge v2, v8, :cond_5

    .line 106
    .line 107
    iget-object v8, p0, Lacqs;->f:Ljava/util/Map;

    .line 108
    .line 109
    iget-object v9, p0, Lacqs;->i:Lahne;

    .line 110
    .line 111
    invoke-virtual {v9, v2}, Lahne;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lacpf;

    .line 116
    .line 117
    invoke-interface {v9}, Lacpf;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    invoke-interface {v8}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_3

    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v0}, Lachc;->a()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-lt v7, v8, :cond_4

    .line 142
    .line 143
    invoke-direct {p0, v6, v3}, Lacqs;->m(Ljava/lang/String;Lacpd;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    iget-object v0, p0, Lacqs;->i:Lahne;

    .line 151
    .line 152
    invoke-static {v3, v0}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v2, p0, Lacqs;->f:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v0}, Lacpf;->e()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    invoke-interface {v0}, Lacpf;->e()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_6

    .line 185
    .line 186
    invoke-interface {v2}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    iget v0, p0, Lacqs;->k:I

    .line 193
    .line 194
    add-int/2addr v0, v1

    .line 195
    iput v0, p0, Lacqs;->k:I

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lacqs;->g(Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    if-eqz v0, :cond_a

    .line 202
    .line 203
    iget-object v2, p0, Lacqs;->j:Lacpd;

    .line 204
    .line 205
    iget-object v6, p0, Lacqs;->i:Lahne;

    .line 206
    .line 207
    iget-object v7, p0, Lacqs;->m:Lacpc;

    .line 208
    .line 209
    iget-boolean v7, v7, Lacpc;->c:Z

    .line 210
    .line 211
    invoke-static {v2, v6, v7, v1}, Labkn;->c(Lacpd;Ljava/util/List;ZI)Lacpd;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v6, p0, Lacqs;->r:Lcj;

    .line 216
    .line 217
    new-instance v7, Lacph;

    .line 218
    .line 219
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-direct {v7, v3, v0, v2}, Lacph;-><init>(Lacpd;Lacpf;Z)V

    .line 224
    .line 225
    .line 226
    iget-object v8, p0, Lacqs;->j:Lacpd;

    .line 227
    .line 228
    iget-object v2, p0, Lacqs;->i:Lahne;

    .line 229
    .line 230
    invoke-static {v8, v2}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-object v2, p0, Lacqs;->m:Lacpc;

    .line 235
    .line 236
    iget-object v11, v2, Lacpc;->e:Laboy;

    .line 237
    .line 238
    iget-object v2, v2, Lacpc;->d:Lj$/time/Duration;

    .line 239
    .line 240
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    move v10, p1

    .line 245
    invoke-virtual/range {v6 .. v13}, Lcj;->bp(Lacph;Lacpd;Lacpf;ZLaboy;J)Lj$/util/Optional;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance v2, Laefz;

    .line 250
    .line 251
    invoke-direct {v2, p0, v0, v3, v1}, Laefz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-ne v1, v0, :cond_8

    .line 259
    .line 260
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object v0, v2, Laefz;->a:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v3, v2, Laefz;->b:Ljava/lang/Object;

    .line 267
    .line 268
    iget-object v2, v2, Laefz;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 271
    .line 272
    invoke-interface {v3}, Lacpf;->e()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    move-object v7, v0

    .line 277
    check-cast v7, Lacqs;

    .line 278
    .line 279
    iget-object v8, v7, Lacqs;->f:Ljava/util/Map;

    .line 280
    .line 281
    invoke-interface {v8, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const-string v6, "prefetch_triggered"

    .line 285
    .line 286
    check-cast v2, Lacpd;

    .line 287
    .line 288
    invoke-virtual {v7, v6, v2, v3}, Lacqs;->d(Ljava/lang/String;Lacpd;Lacpf;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Lacqs;->l(Lacpf;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_7

    .line 296
    .line 297
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v3, Lacci;

    .line 302
    .line 303
    const/4 v6, 0x5

    .line 304
    invoke-direct {v3, v6}, Lacci;-><init>(I)V

    .line 305
    .line 306
    .line 307
    new-instance v6, Lyaz;

    .line 308
    .line 309
    const/16 v8, 0x10

    .line 310
    .line 311
    invoke-direct {v6, v0, v8}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v2, v3, v6, v4}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    :cond_7
    iput-boolean v5, v7, Lacqs;->l:Z

    .line 318
    .line 319
    :cond_8
    iget p1, p0, Lacqs;->k:I

    .line 320
    .line 321
    add-int/2addr p1, v1

    .line 322
    iput p1, p0, Lacqs;->k:I

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_9
    iput-boolean v1, p0, Lacqs;->l:Z

    .line 326
    .line 327
    const-string p1, "prefetch_all"

    .line 328
    .line 329
    invoke-direct {p0, p1, v4}, Lacqs;->m(Ljava/lang/String;Lacpd;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    :goto_2
    return-void
.end method

.method public final declared-synchronized h(Lahne;Lacpc;Lacpd;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lacqr;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1, p2, p3}, Lacqr;-><init>(Lacqs;Lahne;Lacpc;Lacpd;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lacqs;->i(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacqs;->o:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
