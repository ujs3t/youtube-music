.class public final Ladqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjg;
.implements Lacjc;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ladoh;

.field public final c:Laclf;

.field public final d:Ladqh;

.field public final e:Lacjb;

.field public final f:Lacqg;

.field private final g:Lacjn;

.field private final h:Ladtb;

.field private final i:Ladpw;

.field private final j:Ladpf;

.field private final k:Ladpc;

.field private final l:Lacjp;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Lugs;

.field private final o:Ladqx;

.field private final p:Ladmg;

.field private final q:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackRequester"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladqo;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ladoh;Lacjn;Ladmg;Ladtb;Ladpw;Ladpf;Ladpc;Laclf;Lacjp;Lqff;Ladqh;Ljava/util/concurrent/Executor;Lugs;Lacjb;Lacqg;Ladqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladqo;->b:Ladoh;

    .line 5
    .line 6
    iput-object p2, p0, Ladqo;->g:Lacjn;

    .line 7
    .line 8
    iput-object p3, p0, Ladqo;->p:Ladmg;

    .line 9
    .line 10
    iput-object p5, p0, Ladqo;->i:Ladpw;

    .line 11
    .line 12
    iput-object p4, p0, Ladqo;->h:Ladtb;

    .line 13
    .line 14
    iput-object p6, p0, Ladqo;->j:Ladpf;

    .line 15
    .line 16
    iput-object p7, p0, Ladqo;->k:Ladpc;

    .line 17
    .line 18
    iput-object p8, p0, Ladqo;->c:Laclf;

    .line 19
    .line 20
    iput-object p9, p0, Ladqo;->l:Lacjp;

    .line 21
    .line 22
    iput-object p10, p0, Ladqo;->q:Lqff;

    .line 23
    .line 24
    iput-object p11, p0, Ladqo;->d:Ladqh;

    .line 25
    .line 26
    iput-object p12, p0, Ladqo;->m:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p13, p0, Ladqo;->n:Lugs;

    .line 29
    .line 30
    iput-object p14, p0, Ladqo;->e:Lacjb;

    .line 31
    .line 32
    iput-object p15, p0, Ladqo;->f:Lacqg;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ladqo;->o:Ladqx;

    .line 37
    .line 38
    return-void
.end method

.method private final m(Lachx;Lacib;Ljava/lang/String;ZIILaqnc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    sget-object p4, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    new-instance v0, Ladqk;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    move-object v7, p7

    .line 14
    invoke-direct/range {v0 .. v7}, Ladqk;-><init>(Ladqo;Lachx;Lacib;Ljava/lang/String;IILaqnc;)V

    .line 15
    .line 16
    .line 17
    move-object p0, v0

    .line 18
    move-object v0, v1

    .line 19
    iget-object p1, v0, Ladqo;->m:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-static {p4, p0, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move v5, p5

    .line 31
    move v6, p6

    .line 32
    move-object v7, p7

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual/range {v0 .. v7}, Ladqo;->k(Lachx;Lacib;Ljava/lang/String;ZIILaqnc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(ZZLachx;Lacib;Ljava/lang/String;ILaqnc;)Lahne;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ladqo;->l:Lacjp;

    .line 10
    .line 11
    move-object v2, p3

    .line 12
    move-object v3, p4

    .line 13
    move-object v4, p5

    .line 14
    move v5, p6

    .line 15
    move-object/from16 v6, p7

    .line 16
    .line 17
    invoke-interface/range {v1 .. v6}, Lacjp;->a(Lachx;Lacib;Ljava/lang/String;ILaqnc;)Lacjq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Ladqo;->q:Lqff;

    .line 27
    .line 28
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Ladpe;

    .line 31
    .line 32
    check-cast p0, Lghr;

    .line 33
    .line 34
    iget-object p0, p0, Lghr;->a:Lggq;

    .line 35
    .line 36
    iget-object p1, p0, Lggq;->Go:Lavud;

    .line 37
    .line 38
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ladrm;

    .line 43
    .line 44
    iget-object p1, p0, Lggq;->le:Lavud;

    .line 45
    .line 46
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ladtb;

    .line 51
    .line 52
    iget-object p1, p0, Lggq;->iP:Lavud;

    .line 53
    .line 54
    invoke-static {p1}, Lavtx;->b(Lavud;)Lavrw;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v4, p0, Lggq;->Gr:Lavud;

    .line 59
    .line 60
    iget-object v5, p0, Lggq;->Gs:Lavud;

    .line 61
    .line 62
    move-object v7, p3

    .line 63
    move-object v8, p4

    .line 64
    invoke-direct/range {v1 .. v8}, Ladpe;-><init>(Ladrm;Ladtb;Laxpa;Laxpa;Lavrw;Lachx;Lacib;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final b(Lachx;Ljava/lang/String;Lacib;Z)Landroid/util/Pair;
    .locals 7

    .line 1
    iget-object v0, p1, Lachx;->b:Lalac;

    .line 2
    .line 3
    sget-object v1, Laqkv;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laqkv;

    .line 10
    .line 11
    new-instance v0, Landroid/util/Pair;

    .line 12
    .line 13
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v4, p3

    .line 21
    move v6, p4

    .line 22
    invoke-virtual/range {v1 .. v6}, Ladqo;->h(Ljava/lang/String;Lachx;Lacib;Laqnc;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, v3, v4}, Ladqo;->e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final c(Lachx;Ljava/lang/String;Lacib;Z)Lacly;
    .locals 5

    .line 1
    sget-object v0, Ladqo;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    const/16 v1, 0x89

    .line 10
    .line 11
    const-string v2, "ReelPlaybackRequester.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackRequester"

    .line 14
    .line 15
    const-string v4, "fetchWatch"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lahuf;

    .line 22
    .line 23
    const-string v1, "FetchWatch should not be called on the ReelPlaybackRequester, since fetchWatch is used for WatchNext fetches."

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Ladqo;->b(Lachx;Ljava/lang/String;Lacib;Z)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    invoke-static {p1, p0}, Laile;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lacly;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final d(Lachx;Ljava/lang/String;ILaqnc;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v10, v1, Lachx;->b:Lalac;

    .line 6
    .line 7
    if-eqz v10, :cond_2

    .line 8
    .line 9
    iget-object v13, v0, Ladqo;->h:Ladtb;

    .line 10
    .line 11
    invoke-virtual {v13}, Ladtb;->by()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x2

    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    move/from16 v6, p3

    .line 22
    .line 23
    move-object/from16 v7, p4

    .line 24
    .line 25
    move-object/from16 v2, p5

    .line 26
    .line 27
    invoke-direct/range {v0 .. v7}, Ladqo;->m(Lachx;Lacib;Ljava/lang/String;ZIILaqnc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object v14, v0

    .line 33
    move-object v15, v1

    .line 34
    iget-object v0, v14, Ladqo;->g:Lacjn;

    .line 35
    .line 36
    move/from16 v6, p3

    .line 37
    .line 38
    invoke-virtual {v0, v15, v6}, Lacjn;->m(Lachx;I)V

    .line 39
    .line 40
    .line 41
    iget-object v6, v14, Ladqo;->b:Ladoh;

    .line 42
    .line 43
    invoke-virtual {v6, v10}, Ladoh;->g(Lalac;)Ladrl;

    .line 44
    .line 45
    .line 46
    move-result-object v16

    .line 47
    if-eqz v16, :cond_2

    .line 48
    .line 49
    iget-object v12, v14, Ladqo;->j:Ladpf;

    .line 50
    .line 51
    new-instance v2, Ladqb;

    .line 52
    .line 53
    iget-object v1, v12, Ladpf;->a:Ljava/lang/String;

    .line 54
    .line 55
    move-object v5, v2

    .line 56
    iget-wide v2, v12, Ladpf;->b:J

    .line 57
    .line 58
    new-instance v8, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v11, v14, Ladqo;->k:Ladpc;

    .line 64
    .line 65
    iget-object v4, v12, Ladpf;->c:Ladqh;

    .line 66
    .line 67
    iget-object v7, v12, Ladpf;->d:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    iget-object v9, v12, Ladpf;->e:Ladtb;

    .line 70
    .line 71
    move-object v0, v5

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct/range {v0 .. v11}, Ladqb;-><init>(Ljava/lang/String;JLadqh;Ladnc;Ladoh;Ljava/util/concurrent/Executor;Ljava/util/Set;Ladtb;Lalac;Ladpc;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ""

    .line 77
    .line 78
    iput-object v1, v12, Ladpf;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    iput-wide v1, v12, Ladpf;->b:J

    .line 83
    .line 84
    invoke-virtual/range {v16 .. v16}, Lwwa;->aa()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v6, v1}, Ladoh;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-virtual {v13}, Ladtb;->ax()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eq v1, v2, :cond_1

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object/from16 v12, p4

    .line 101
    .line 102
    :goto_0
    sget-object v1, Laaqo;->a:Laaql;

    .line 103
    .line 104
    invoke-virtual {v6, v10, v12, v0, v1}, Ladoh;->m(Lalac;Laqnc;Laaql;Laaql;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15}, Lachx;->w()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    move-object/from16 v4, p4

    .line 114
    .line 115
    move-object/from16 v3, p5

    .line 116
    .line 117
    move-object v0, v14

    .line 118
    move-object v2, v15

    .line 119
    invoke-virtual/range {v0 .. v5}, Ladqo;->h(Ljava/lang/String;Lachx;Lacib;Laqnc;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 v12, 0x0

    .line 125
    :goto_1
    return-object v12
.end method

.method public final e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Laaqk;

    .line 2
    .line 3
    invoke-direct {p0}, Laifh;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Laifh;->set(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final f(Lachx;Lacih;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Ladqo;->h:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lachx;->K()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ladqo;->i:Ladpw;

    .line 16
    .line 17
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ladpw;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ladtb;->by()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Ladqo;->n:Lugs;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v6, -0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x3

    .line 41
    move-object v0, p0

    .line 42
    move-object v1, p1

    .line 43
    move-object v2, p4

    .line 44
    invoke-direct/range {v0 .. v7}, Ladqo;->m(Lachx;Lacib;Ljava/lang/String;ZIILaqnc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    move-object v2, p4

    .line 52
    iget-object p0, v0, Ladqo;->p:Ladmg;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, v1, Lachx;->e:Z

    .line 56
    .line 57
    iget-object p1, p2, Lacih;->b:Lacif;

    .line 58
    .line 59
    invoke-virtual {p1}, Lacif;->b()Laptm;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Ladmg;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lacjn;

    .line 66
    .line 67
    move-object v5, p2

    .line 68
    move-object v3, p3

    .line 69
    move-object v4, v2

    .line 70
    move-object v2, p1

    .line 71
    invoke-virtual/range {v0 .. v5}, Lacjn;->k(Lachx;Laptm;Lxux;Lacib;Lacih;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    return-object p0
.end method

.method public final g(Lachx;Laptm;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Ladqo;->h:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lachx;->K()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ladqo;->i:Ladpw;

    .line 16
    .line 17
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ladpw;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ladtb;->by()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Ladqo;->n:Lugs;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v6, -0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x3

    .line 41
    move-object v0, p0

    .line 42
    move-object v1, p1

    .line 43
    move-object v2, p4

    .line 44
    invoke-direct/range {v0 .. v7}, Ladqo;->m(Lachx;Lacib;Ljava/lang/String;ZIILaqnc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    move-object v2, p4

    .line 52
    iget-object p0, v0, Ladqo;->p:Ladmg;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, v1, Lachx;->e:Z

    .line 56
    .line 57
    iget-object p0, p0, Ladmg;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lacjn;

    .line 60
    .line 61
    invoke-virtual {p0, v1, p2, p3, v2}, Lacjn;->l(Lachx;Laptm;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lachx;Lacib;Laqnc;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object p5, p2, Lachx;->b:Lalac;

    .line 2
    .line 3
    sget-object v0, Laqkv;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p5, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laqkv;

    .line 10
    .line 11
    invoke-virtual {p2}, Lachx;->K()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ladqo;->h:Ladtb;

    .line 19
    .line 20
    invoke-virtual {v0}, Ladtb;->bn()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ladtb;->by()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Ladqo;->d:Ladqh;

    .line 33
    .line 34
    sget-object p3, Lamub;->a:Lamub;

    .line 35
    .line 36
    invoke-virtual {p1, p5, p3, v1}, Ladqh;->B(Lalac;Lamub;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Ladqo;->i:Ladpw;

    .line 40
    .line 41
    invoke-virtual {p2}, Lachx;->w()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ladpw;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    iget-object v0, p0, Ladqo;->h:Ladtb;

    .line 50
    .line 51
    invoke-virtual {v0}, Ladtb;->bt()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-static {p5}, Labkn;->T(Lalac;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Ladqo;->o:Ladqx;

    .line 64
    .line 65
    invoke-virtual {v2}, Ladqx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v0}, Ladtb;->by()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    const/4 v6, -0x1

    .line 84
    const/4 v4, 0x0

    .line 85
    move-object v0, p0

    .line 86
    move-object v3, p1

    .line 87
    move-object v1, p2

    .line 88
    move-object v2, p3

    .line 89
    move-object v7, p4

    .line 90
    invoke-direct/range {v0 .. v7}, Ladqo;->m(Lachx;Lacib;Ljava/lang/String;ZIILaqnc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v3, p1

    .line 96
    move-object v2, p3

    .line 97
    move-object v5, p4

    .line 98
    move-object p1, p0

    .line 99
    new-instance p0, Laaqk;

    .line 100
    .line 101
    invoke-direct {p0}, Laifh;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ladtb;->ax()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_5

    .line 109
    .line 110
    iget-object p3, p2, Lachx;->b:Lalac;

    .line 111
    .line 112
    const/4 p4, 0x0

    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    sget-object v4, Laqkv;->b:Lajkx;

    .line 116
    .line 117
    invoke-virtual {p3, v4}, Lajku;->c(Lajki;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    sget-object v4, Laqkv;->b:Lajkx;

    .line 124
    .line 125
    invoke-virtual {p3, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Laqkv;

    .line 130
    .line 131
    iget-boolean v4, p3, Laqkv;->Z:Z

    .line 132
    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    iget-object p3, p3, Laqkv;->p:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_4

    .line 142
    .line 143
    invoke-virtual {p2}, Lachx;->w()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-nez p3, :cond_6

    .line 152
    .line 153
    :cond_4
    move p4, v1

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-static {p5}, Labay;->w(Lalac;)Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    :cond_6
    :goto_0
    if-nez p4, :cond_8

    .line 160
    .line 161
    iget-object p1, p1, Ladqo;->b:Ladoh;

    .line 162
    .line 163
    invoke-virtual {v0}, Ladtb;->ax()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eq v1, p2, :cond_7

    .line 168
    .line 169
    const/4 p4, 0x0

    .line 170
    goto :goto_1

    .line 171
    :cond_7
    move-object p4, v5

    .line 172
    :goto_1
    sget-object p2, Laaqo;->a:Laaql;

    .line 173
    .line 174
    invoke-virtual {p1, p5, p4, p2, p0}, Ladoh;->m(Lalac;Laqnc;Laaql;Laaql;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    iget-object p0, p1, Ladqo;->p:Ladmg;

    .line 179
    .line 180
    iput-boolean v1, p2, Lachx;->e:Z

    .line 181
    .line 182
    iget-object p0, p0, Ladmg;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lacjn;

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    move-object v7, v2

    .line 188
    move-object v4, v3

    .line 189
    move-object v2, p0

    .line 190
    move-object v3, p2

    .line 191
    invoke-virtual/range {v2 .. v7}, Lacjn;->x(Lachx;Ljava/lang/String;Laqnc;ZLacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_2
    return-object p0
.end method

.method public final i(Lalac;Lcom/google/common/util/concurrent/ListenableFuture;ZZ)V
    .locals 1

    .line 1
    new-instance v0, Ladqn;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p4}, Ladqn;-><init>(Ladqo;ZLalac;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lagza;->g(Laihj;)Laihj;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Ladqo;->m:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p2, p1, p0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Lachx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lacib;)V
    .locals 8

    .line 1
    iget-object p2, p0, Ladqo;->h:Ladtb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ladtb;->by()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Ladqo;->n:Lugs;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lachx;->q(Lugs;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, -0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x1

    .line 19
    move-object v0, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p4

    .line 22
    invoke-virtual/range {v0 .. v7}, Ladqo;->a(ZZLachx;Lacib;Ljava/lang/String;ILaqnc;)Lahne;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v3

    .line 27
    move-object v3, v5

    .line 28
    iget-object p0, v0, Ladqo;->e:Lacjb;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-virtual/range {v0 .. v5}, Ladqo;->l(Lahne;Lachx;Ljava/lang/String;Lacib;I)Lahio;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, v4, Lacib;->b:Lxux;

    .line 36
    .line 37
    invoke-virtual {p0, v3, p1, p2, p3}, Lacjb;->b(Ljava/lang/String;Lahio;Lxux;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final k(Lachx;Lacib;Ljava/lang/String;ZIILaqnc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 29

    move-object/from16 v1, p0

    if-nez p2, :cond_0

    .line 1
    sget-object v5, Lacib;->a:Lacib;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    move-object/from16 v3, p1

    iget-object v9, v3, Lachx;->b:Lalac;

    if-nez v9, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot fetch streaming watch with null command."

    .line 2
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x2

    const/4 v11, 0x1

    move/from16 v12, p5

    if-ne v12, v2, :cond_2

    iget-object v0, v1, Ladqo;->b:Ladoh;

    .line 3
    invoke-virtual {v0, v9}, Ladoh;->g(Lalac;)Ladrl;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 4
    invoke-virtual {v2}, Lwwa;->aa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ladoh;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    .line 5
    :cond_2
    iget-object v4, v1, Ladqo;->k:Ladpc;

    .line 6
    invoke-virtual {v4, v9}, Ladpc;->a(Lalac;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 7
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lalac;

    .line 8
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    if-eqz v6, :cond_13

    .line 9
    sget-object v0, Laqkv;->b:Lajkx;

    invoke-virtual {v6, v0}, Lajku;->c(Lajki;)Z

    move-result v0

    const/16 v13, 0x2c

    if-nez v0, :cond_3

    move/from16 p2, v2

    goto :goto_3

    .line 10
    :cond_3
    sget-object v0, Laqkv;->b:Lajkx;

    .line 11
    invoke-virtual {v6, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqkv;

    .line 12
    sget-object v14, Lamzt;->b:Lajkx;

    .line 13
    invoke-virtual {v4, v0, v14}, Ladpc;->d(Laqkv;Lajki;)Lcom/google/protobuf/MessageLite;

    move-result-object v14

    check-cast v14, Lamzs;

    .line 14
    invoke-virtual {v4}, Ladpc;->b()Laamo;

    move-result-object v15

    if-eqz v14, :cond_5

    iget v0, v14, Lamzs;->c:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v4, v14, v15}, Ladpc;->j(Lamzs;Laamo;)V

    :cond_4
    move/from16 p2, v2

    goto :goto_4

    :cond_5
    move/from16 p2, v2

    iget v2, v0, Laqkv;->k:I

    if-ne v2, v13, :cond_6

    iget-object v2, v0, Laqkv;->l:Ljava/lang/Object;

    .line 16
    check-cast v2, Laqkw;

    goto :goto_1

    .line 17
    :cond_6
    sget-object v2, Laqkw;->a:Laqkw;

    .line 18
    :goto_1
    iget v2, v2, Laqkw;->b:I

    and-int/2addr v2, v11

    if-eqz v2, :cond_8

    :try_start_0
    iget v2, v0, Laqkv;->k:I

    if-ne v2, v13, :cond_7

    iget-object v0, v0, Laqkv;->l:Ljava/lang/Object;

    .line 19
    check-cast v0, Laqkw;

    goto :goto_2

    .line 20
    :cond_7
    sget-object v0, Laqkw;->a:Laqkw;

    .line 21
    :goto_2
    iget-object v0, v0, Laqkw;->c:Lajjv;

    .line 22
    invoke-virtual {v0}, Lajjv;->G()[B

    move-result-object v0

    .line 23
    sget-object v2, Lamzs;->a:Lamzs;

    .line 24
    invoke-virtual {v4, v0, v2, v15}, Ladpc;->e([BLcom/google/protobuf/MessageLite;Laamo;)Lcom/google/protobuf/MessageLite;

    move-result-object v0

    check-cast v0, Lamzs;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v21, v0

    .line 25
    sget-object v0, Ladpc;->a:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v15

    const-string v16, "Failed to parse inlined PlayerResponse."

    const-string v17, "com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor"

    const-string v18, "parseInlinedPlayerResponse"

    const/16 v19, 0x198

    const-string v20, "ReelInlineResponseExtractor.java"

    .line 26
    invoke-static/range {v15 .. v21}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_c

    .line 27
    new-instance v0, Lwvc;

    invoke-direct {v0}, Lwvc;-><init>()V

    iput-object v14, v0, Lwvc;->b:Ljava/lang/Object;

    .line 28
    invoke-virtual {v0, v7, v8}, Lwvc;->b(J)V

    iget-object v2, v4, Ladpc;->c:Lwux;

    iput-object v2, v0, Lwvc;->h:Ljava/lang/Object;

    .line 29
    invoke-virtual {v0}, Lwvc;->a()Lwve;

    move-result-object v0

    iget-object v2, v0, Lwve;->i:Lwvd;

    const-string v14, "PLAYER_RESPONSE_SOURCE_KEY"

    const-wide/16 v10, 0x3

    .line 30
    invoke-virtual {v2, v14, v10, v11}, Lwvd;->c(Ljava/lang/String;J)V

    iget-object v2, v4, Ladpc;->b:Ladoh;

    sget-object v10, Laqkv;->b:Lajkx;

    .line 31
    invoke-virtual {v9, v10}, Lajku;->c(Lajki;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 32
    invoke-virtual {v2, v9}, Ladoh;->g(Lalac;)Ladrl;

    move-result-object v10

    if-eqz v10, :cond_c

    const/4 v11, 0x1

    iput-boolean v11, v10, Lwwa;->h:Z

    iput-boolean v11, v10, Ladrl;->b:Z

    .line 33
    invoke-virtual {v10}, Lwwa;->aa()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ladog;

    .line 34
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v14, v2, Ladoh;->a:Lmif;

    .line 35
    invoke-interface {v14}, Lmif;->b()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v14, v7, v19

    if-lez v14, :cond_9

    move-wide/from16 v17, v7

    :cond_9
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v15, v0, Lwve;->a:Lamzs;

    iget-object v15, v15, Lamzs;->d:Lamsm;

    if-nez v15, :cond_a

    .line 36
    sget-object v15, Lamsm;->a:Lamsm;

    :cond_a
    iget v15, v15, Lamsm;->e:I

    if-gtz v15, :cond_b

    const/16 v15, 0x12c

    :cond_b
    move-wide/from16 v20, v7

    int-to-long v7, v15

    .line 37
    invoke-virtual {v14, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    add-long v7, v17, v7

    iput-wide v7, v11, Ladog;->d:J

    iput-object v0, v11, Ladog;->c:Lwvb;

    iget-object v2, v2, Ladoh;->c:Landroid/util/LruCache;

    .line 38
    monitor-enter v2

    .line 39
    :try_start_1
    invoke-virtual {v2, v10, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    monitor-exit v2

    goto :goto_6

    :goto_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_c
    move-wide/from16 v20, v7

    .line 41
    :goto_6
    sget-object v0, Laqkv;->b:Lajkx;

    .line 42
    invoke-virtual {v6, v0}, Lajku;->c(Lajki;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 43
    sget-object v0, Laqkv;->b:Lajkx;

    .line 44
    invoke-virtual {v6, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqkv;

    .line 45
    sget-object v2, Lamud;->b:Lajkx;

    .line 46
    invoke-virtual {v4, v0, v2}, Ladpc;->d(Laqkv;Lajki;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lamub;

    .line 47
    invoke-virtual {v4}, Ladpc;->b()Laamo;

    move-result-object v7

    if-eqz v2, :cond_e

    iget v0, v2, Lamub;->b:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_d

    .line 48
    invoke-virtual {v4, v2, v7}, Ladpc;->i(Lamub;Laamo;)V

    .line 49
    :cond_d
    invoke-virtual {v4, v2, v7}, Ladpc;->f(Lamub;Laamo;)Lamub;

    move-result-object v0

    goto :goto_a

    :cond_e
    iget v8, v0, Laqkv;->k:I

    if-ne v8, v13, :cond_f

    iget-object v8, v0, Laqkv;->l:Ljava/lang/Object;

    .line 50
    check-cast v8, Laqkw;

    goto :goto_7

    .line 51
    :cond_f
    sget-object v8, Laqkw;->a:Laqkw;

    .line 52
    :goto_7
    iget v8, v8, Laqkw;->b:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_11

    :try_start_2
    iget v8, v0, Laqkv;->k:I

    if-ne v8, v13, :cond_10

    iget-object v0, v0, Laqkv;->l:Ljava/lang/Object;

    .line 53
    check-cast v0, Laqkw;

    goto :goto_8

    .line 54
    :cond_10
    sget-object v0, Laqkw;->a:Laqkw;

    .line 55
    :goto_8
    iget-object v0, v0, Laqkw;->d:Lajjv;

    .line 56
    invoke-virtual {v0}, Lajjv;->G()[B

    move-result-object v0

    .line 57
    sget-object v8, Lamub;->a:Lamub;

    .line 58
    invoke-virtual {v4, v0, v8, v7}, Ladpc;->e([BLcom/google/protobuf/MessageLite;Laamo;)Lcom/google/protobuf/MessageLite;

    move-result-object v0

    check-cast v0, Lamub;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v2, v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v28, v0

    .line 59
    sget-object v0, Ladpc;->a:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v22

    const-string v23, "Failed to parse inlined ReelItemWatchResponse."

    const-string v24, "com/google/android/libraries/youtube/reel/internal/player/ReelInlineResponseExtractor"

    const-string v25, "parseInlinedReelItemWatchResponse"

    const/16 v26, 0x1b9

    const-string v27, "ReelInlineResponseExtractor.java"

    .line 60
    invoke-static/range {v22 .. v28}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    if-eqz v2, :cond_11

    .line 61
    invoke-virtual {v4, v2, v7}, Ladpc;->f(Lamub;Laamo;)Lamub;

    move-result-object v0

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_12

    .line 62
    iget-object v2, v4, Ladpc;->b:Ladoh;

    move-wide/from16 v7, v20

    .line 63
    invoke-virtual {v2, v9, v0, v7, v8}, Ladoh;->i(Lalac;Lamub;J)V

    :cond_12
    const/4 v11, 0x1

    .line 64
    invoke-virtual {v4, v6, v11, v11}, Ladpc;->h(Lalac;ZZ)V

    .line 65
    :cond_13
    :goto_b
    iget-object v0, v1, Ladqo;->b:Ladoh;

    .line 66
    sget-object v2, Laqkv;->b:Lajkx;

    invoke-virtual {v9, v2}, Lajku;->c(Lajki;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 67
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v10

    goto :goto_c

    .line 68
    :cond_14
    iget-object v2, v0, Ladoh;->b:Landroid/util/LruCache;

    .line 69
    monitor-enter v2

    .line 70
    :try_start_3
    invoke-virtual {v0, v9}, Ladoh;->g(Lalac;)Ladrl;

    move-result-object v4

    if-nez v4, :cond_15

    .line 71
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v10

    monitor-exit v2

    goto :goto_c

    .line 72
    :cond_15
    invoke-virtual {v4}, Lwwa;->aa()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladog;

    if-eqz v4, :cond_16

    .line 73
    invoke-virtual {v0, v4}, Ladoh;->o(Ladog;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, Ladog;->b:Lamub;

    .line 74
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    monitor-exit v2

    goto :goto_c

    .line 75
    :cond_16
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v10

    .line 77
    :goto_c
    iget-object v0, v1, Ladqo;->b:Ladoh;

    sget-object v2, Laqkv;->b:Lajkx;

    .line 78
    invoke-virtual {v9, v2}, Lajku;->c(Lajki;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 79
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_d

    .line 80
    :cond_17
    iget-object v4, v0, Ladoh;->c:Landroid/util/LruCache;

    .line 81
    monitor-enter v4

    .line 82
    :try_start_4
    invoke-virtual {v0, v9}, Ladoh;->g(Lalac;)Ladrl;

    move-result-object v2

    if-nez v2, :cond_18

    .line 83
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    monitor-exit v4

    goto :goto_d

    .line 84
    :cond_18
    invoke-virtual {v2}, Lwwa;->aa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladog;

    if-eqz v2, :cond_19

    iget-object v0, v0, Ladoh;->a:Lmif;

    .line 85
    invoke-interface {v0}, Lmif;->b()J

    move-result-wide v6

    iget-wide v13, v2, Ladog;->d:J

    cmp-long v0, v6, v13

    if-gtz v0, :cond_19

    iget-object v0, v2, Ladog;->c:Lwvb;

    if-eqz v0, :cond_19

    .line 86
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    monitor-exit v4

    goto :goto_d

    .line 87
    :cond_19
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    .line 89
    :goto_d
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    .line 90
    invoke-virtual {v10}, Lj$/util/Optional;->isEmpty()Z

    move-result v3

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    .line 91
    invoke-virtual/range {v1 .. v8}, Ladqo;->a(ZZLachx;Lacib;Ljava/lang/String;ILaqnc;)Lahne;

    move-result-object v2

    move-object v3, v4

    move-object v4, v6

    move v6, v12

    .line 92
    invoke-virtual/range {v1 .. v6}, Ladqo;->l(Lahne;Lachx;Ljava/lang/String;Lacib;I)Lahio;

    move-result-object v2

    iget-object v3, v1, Ladqo;->e:Lacjb;

    iget-object v4, v5, Lacib;->b:Lxux;

    move-object/from16 v6, p3

    .line 93
    invoke-virtual {v3, v6, v2, v4}, Lacjb;->a(Ljava/lang/String;Lahio;Lxux;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacly;

    .line 94
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v11, 0x1

    if-ne v11, v3, :cond_1a

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    .line 95
    check-cast v0, Lwvb;

    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 96
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_1a
    new-instance v3, Ladqm;

    invoke-direct {v3, v2, v11}, Ladqm;-><init>(Ljava/lang/Object;I)V

    .line 97
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eq v11, v4, :cond_1b

    iget-object v0, v3, Ladqm;->a:Ljava/lang/Object;

    check-cast v0, Lacly;

    const-class v3, Lacjq;

    .line 98
    invoke-virtual {v0, v3}, Lacly;->a(Ljava/lang/Class;)Lawnj;

    move-result-object v0

    const-class v3, Lwvb;

    .line 99
    invoke-virtual {v0, v3}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lawnj;->aq()Lawnv;

    move-result-object v0

    .line 101
    invoke-static {v0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_e

    .line 102
    :cond_1b
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_e
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v3, Laqkv;->b:Lajkx;

    .line 103
    invoke-virtual {v9, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laqkv;

    iget-object v3, v3, Laqkv;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    new-instance v3, Lsdc;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Lsdc;-><init>(Ljava/lang/Object;I)V

    .line 104
    invoke-static {v3}, Lagza;->g(Laihj;)Laihj;

    move-result-object v3

    iget-object v4, v1, Ladqo;->m:Ljava/util/concurrent/Executor;

    .line 105
    invoke-static {v0, v3, v4}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 106
    :cond_1c
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v11, 0x1

    if-eq v11, v3, :cond_1d

    move-object v3, v10

    goto :goto_f

    :cond_1d
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    .line 107
    check-cast v3, Lamub;

    new-instance v4, Ladof;

    const/4 v15, 0x0

    invoke-direct {v4, v3, v15, v11}, Ladof;-><init>(Lamub;Lwuw;Z)V

    .line 108
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    .line 109
    :goto_f
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v11, v4, :cond_1e

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    .line 110
    check-cast v3, Ladof;

    invoke-static {v3}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    .line 111
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    :cond_1e
    new-instance v4, Ladqm;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Ladqm;-><init>(Ljava/lang/Object;I)V

    .line 112
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eq v11, v2, :cond_1f

    iget-object v2, v4, Ladqm;->a:Ljava/lang/Object;

    check-cast v2, Lacly;

    const-class v3, Ladpe;

    .line 113
    invoke-virtual {v2, v3}, Lacly;->a(Ljava/lang/Class;)Lawnj;

    move-result-object v2

    const-class v3, Ladof;

    .line 114
    invoke-virtual {v2, v3}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lawnj;->aq()Lawnv;

    move-result-object v2

    .line 116
    invoke-static {v2}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    goto :goto_10

    .line 117
    :cond_1f
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_10
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    move/from16 v4, p4

    .line 119
    invoke-virtual {v1, v9, v2, v4, v3}, Ladqo;->i(Lalac;Lcom/google/common/util/concurrent/ListenableFuture;ZZ)V

    return-object v0

    .line 120
    :goto_11
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_11

    .line 121
    :goto_12
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_12
.end method

.method public final l(Lahne;Lachx;Ljava/lang/String;Lacib;I)Lahio;
    .locals 7

    .line 1
    new-instance v0, Ladql;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v4, p4

    .line 8
    move v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Ladql;-><init>(Ladqo;Lahne;Lachx;Lacib;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lagza;->b(Lahio;)Lahio;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
