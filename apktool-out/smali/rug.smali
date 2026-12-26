.class public final Lrug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laamu;


# static fields
.field private static final n:Lahui;


# instance fields
.field public final a:Lavrw;

.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Laxpa;

.field public final h:Ltig;

.field public final i:Laxpa;

.field public final j:Laiew;

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final l:Ltnm;

.field public final m:Labzw;

.field private final o:Lmif;

.field private final p:Lwir;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/signin/flow/DefaultSignInController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrug;->n:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lavrw;Lavrw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laxpa;Lmif;Ltig;Laxpa;Laiew;Labzw;Ltnm;Lwir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrug;->a:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lrug;->b:Lavrw;

    .line 7
    .line 8
    iput-object p3, p0, Lrug;->c:Lavrw;

    .line 9
    .line 10
    iput-object p5, p0, Lrug;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p6, p0, Lrug;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p4, p0, Lrug;->d:Lavrw;

    .line 15
    .line 16
    iput-object p7, p0, Lrug;->g:Laxpa;

    .line 17
    .line 18
    iput-object p8, p0, Lrug;->o:Lmif;

    .line 19
    .line 20
    iput-object p9, p0, Lrug;->h:Ltig;

    .line 21
    .line 22
    iput-object p10, p0, Lrug;->i:Laxpa;

    .line 23
    .line 24
    iput-object p11, p0, Lrug;->j:Laiew;

    .line 25
    .line 26
    iput-object p12, p0, Lrug;->m:Labzw;

    .line 27
    .line 28
    iput-object p13, p0, Lrug;->l:Ltnm;

    .line 29
    .line 30
    iput-object p14, p0, Lrug;->p:Lwir;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lrug;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lrug;->n:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x234

    .line 8
    .line 9
    const-string v5, "DefaultSignInController.java"

    .line 10
    .line 11
    const-string v1, "Failed to clear the store."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/account/signin/flow/DefaultSignInController"

    .line 14
    .line 15
    const-string v3, "logLoggedIn"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrug;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrre;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lrre;->j(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lrug;->b:Lavrw;

    .line 13
    .line 14
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lrrh;

    .line 19
    .line 20
    invoke-interface {p0}, Lrrh;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final l(Lakxt;Lashc;Lalac;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Lrrg;->a:Lrrg;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lrrg;

    .line 7
    .line 8
    iget-object v1, p2, Lashc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p2, Lashc;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p2, Lashc;->d:Larsb;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    sget-object v3, Larsb;->a:Larsb;

    .line 17
    .line 18
    :cond_1
    iget-object v4, p2, Lashc;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v5, p2, Lashc;->f:Z

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lrrg;-><init>(Ljava/lang/String;Ljava/lang/String;Larsb;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {p1}, Lrqc;->a(Lakxt;)Lrqc;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object p1, p0, Lrug;->f:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    new-instance v0, Lmon;

    .line 33
    .line 34
    const/16 v5, 0xf

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    move-object v4, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Lmon;-><init>(Lrug;Lrqc;Lrrg;Lalac;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final m(Lwzr;Lalac;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lwzr;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p1, Lwzr;->b:Lwzy;

    .line 8
    .line 9
    iget-object v1, v0, Lwzy;->e:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lwzy;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lwzy;->e:Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lwzr;->b:Lwzy;

    .line 24
    .line 25
    iget-object v1, v0, Lwzy;->i:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lwzy;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Lwzy;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lwzr;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v9, 0x3

    .line 39
    invoke-virtual {p1}, Lwzr;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v0 .. v10}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1}, Lwzr;->i()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Lwzr;->g()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1}, Lwzr;->j()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, p1, Lwzr;->b:Lwzy;

    .line 68
    .line 69
    iget-object v4, v3, Lwzy;->d:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lwzy;->b()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v3, v3, Lwzy;->d:Ljava/lang/Boolean;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    :cond_4
    const/4 v9, 0x2

    .line 89
    invoke-virtual {p1}, Lwzr;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-static/range {v0 .. v10}, Lrqc;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lrqc;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_0
    iget-object v6, p0, Lrug;->f:Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    new-instance v0, Lmon;

    .line 105
    .line 106
    const/16 v5, 0xe

    .line 107
    .line 108
    move-object v1, p0

    .line 109
    move-object v3, p1

    .line 110
    move-object v4, p2

    .line 111
    invoke-direct/range {v0 .. v5}, Lmon;-><init>(Lrug;Lrqc;Lwzr;Lalac;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {v6, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v1, p0

    .line 123
    move-object v3, p1

    .line 124
    iget-object p0, v3, Lwzr;->f:Larfd;

    .line 125
    .line 126
    if-nez p0, :cond_6

    .line 127
    .line 128
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string p1, "StartChildOnboardingCommand has no valid child sign-in."

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p0}, Lrug;->e(Ljava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    iget-object p1, p0, Larfd;->g:Lakxt;

    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    sget-object p1, Lakxt;->b:Lakxt;

    .line 144
    .line 145
    :cond_7
    iget p2, p0, Larfd;->b:I

    .line 146
    .line 147
    and-int/lit16 p2, p2, 0x200

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    iget-object p0, p0, Larfd;->h:Lashc;

    .line 153
    .line 154
    if-nez p0, :cond_9

    .line 155
    .line 156
    sget-object p0, Lashc;->a:Lashc;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    move-object p0, v0

    .line 160
    :cond_9
    :goto_1
    invoke-direct {v1, p1, p0, v0}, Lrug;->l(Lakxt;Lashc;Lalac;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Laamo;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Laamo;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrqc;

    .line 8
    .line 9
    iget-object p1, p1, Lrqc;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lrug;->d:Lavrw;

    .line 12
    .line 13
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lhhd;

    .line 18
    .line 19
    new-instance v0, Lrlq;

    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lhhd;->H(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lgpb;

    .line 31
    .line 32
    const/16 v0, 0x13

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lgpb;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-object p0, p0, Lrug;->o:Lmif;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0x36ee80

    .line 14
    .line 15
    .line 16
    div-long/2addr v0, v2

    .line 17
    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final d(Lrqc;Lrrg;Lalac;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrug;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrre;

    .line 8
    .line 9
    invoke-interface {v0}, Lrre;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lrre;->e()Laamo;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    check-cast v9, Lrqc;

    .line 21
    .line 22
    invoke-static {p1}, Lrqz;->l(Laamo;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v8, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget v1, p1, Lrqc;->l:I

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-ne v1, v4, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lrug;->d:Lavrw;

    .line 35
    .line 36
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lhhd;

    .line 41
    .line 42
    iget-object v4, v9, Lrqc;->a:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v5, Lrlq;

    .line 45
    .line 46
    const/16 v6, 0xb

    .line 47
    .line 48
    invoke-direct {v5, v4, v6}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Lhhd;->H(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v4, Lrue;

    .line 56
    .line 57
    invoke-direct {v4, v8}, Lrue;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v4}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {v9}, Lrqz;->l(Laamo;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    invoke-static {p1}, Lrqz;->m(Laamo;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lrug;->d:Lavrw;

    .line 76
    .line 77
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lhhd;

    .line 82
    .line 83
    iget-object v4, v9, Lrqc;->a:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v5, Lrlq;

    .line 86
    .line 87
    const/16 v6, 0x8

    .line 88
    .line 89
    invoke-direct {v5, v4, v6}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Lhhd;->H(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v4, Lrue;

    .line 97
    .line 98
    invoke-direct {v4, v2}, Lrue;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v4}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {p0, v2, v8}, Lrug;->j(ZZ)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v9, 0x0

    .line 109
    move v8, v2

    .line 110
    :goto_0
    invoke-interface {v0, p1}, Lrre;->h(Lrqc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v3, Lruf;

    .line 115
    .line 116
    move-object v4, p0

    .line 117
    move-object v5, p1

    .line 118
    move-object v6, p2

    .line 119
    move-object v7, p3

    .line 120
    invoke-direct/range {v3 .. v9}, Lruf;-><init>(Lrug;Lrqc;Lrrg;Lalac;ZLrqc;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v3}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method final e(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrug;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrre;

    .line 8
    .line 9
    invoke-interface {v0}, Lrre;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lrug;->k(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lrul;->c:Lrul;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Lrug;->f(Lrul;Lalac;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lrug;->h:Ltig;

    .line 26
    .line 27
    new-instance v1, Lruk;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lruk;-><init>(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ltig;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lrug;->e:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v1, Lrqn;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f(Lrul;Lalac;)V
    .locals 2

    .line 1
    new-instance v0, Lrum;

    .line 2
    .line 3
    sget-object v1, Lrul;->b:Lrul;

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-direct {v0, p1, v1, p2}, Lrum;-><init>(Lrul;ZLalac;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrug;->h:Ltig;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Laang;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrug;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v2, "Only one concurrent post-auth sign-in allowed."

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lrug;->e(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lrug;->n:Lahui;

    .line 20
    .line 21
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const/16 v1, 0x1e6

    .line 28
    .line 29
    const-string v3, "DefaultSignInController.java"

    .line 30
    .line 31
    const-string v4, "com/google/android/libraries/youtube/account/signin/flow/DefaultSignInController"

    .line 32
    .line 33
    const-string v5, "setCallback"

    .line 34
    .line 35
    invoke-interface {p0, v4, v5, v1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lahuf;

    .line 40
    .line 41
    const-string v1, "%s"

    .line 42
    .line 43
    invoke-interface {p0, v1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final h(Lwzr;Lalac;Laang;)V
    .locals 2

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3}, Lrug;->g(Laang;)V

    .line 5
    .line 6
    .line 7
    sget-object p3, Lrul;->a:Lrul;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p3, v0}, Lrug;->f(Lrul;Lalac;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lrug;->p:Lwir;

    .line 14
    .line 15
    invoke-interface {p3}, Lwir;->d()Lakzi;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p3, p3, Lakzi;->i:Lajtn;

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    sget-object p3, Lajtn;->a:Lajtn;

    .line 24
    .line 25
    :cond_0
    iget-boolean p3, p3, Lajtn;->f:Z

    .line 26
    .line 27
    if-eqz p3, :cond_6

    .line 28
    .line 29
    iget-object p3, p1, Lwzr;->c:Larfd;

    .line 30
    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    iget v0, p3, Larfd;->b:I

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0x100

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object p1, p3, Larfd;->g:Lakxt;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lakxt;->b:Lakxt;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p3, Larfd;->h:Lashc;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lashc;->a:Lashc;

    .line 50
    .line 51
    :cond_2
    iget v1, p3, Larfd;->b:I

    .line 52
    .line 53
    and-int/lit8 v1, v1, 0x2

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object p2, p3, Larfd;->c:Lalac;

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    sget-object p2, Lalac;->a:Lalac;

    .line 62
    .line 63
    :cond_3
    invoke-direct {p0, p1, v0, p2}, Lrug;->l(Lakxt;Lashc;Lalac;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p1}, Lwzr;->k()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lrug;->m(Lwzr;Lalac;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string p2, "AccountItem has no active identity."

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lrug;->e(Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    invoke-virtual {p1}, Lwzr;->k()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_7

    .line 93
    .line 94
    invoke-direct {p0, p1, p2}, Lrug;->m(Lwzr;Lalac;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    :goto_0
    return-void
.end method

.method public final i(Lakxt;Lashc;Lalac;Laang;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p4}, Lrug;->g(Laang;)V

    .line 2
    .line 3
    .line 4
    sget-object p4, Lrul;->a:Lrul;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p4, v0}, Lrug;->f(Lrul;Lalac;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lrug;->l(Lakxt;Lashc;Lalac;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(ZZ)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Lajuc;->a:Lajuc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lajuc;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    iput v2, v1, Lajuc;->c:I

    .line 18
    .line 19
    iget v3, v1, Lajuc;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v1, Lajuc;->b:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lajuc;

    .line 30
    .line 31
    sget-object v1, Lamst;->a:Lamst;

    .line 32
    .line 33
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lamsr;

    .line 38
    .line 39
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v3, Lamsr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v4, Lamst;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object v0, v4, Lamst;->d:Ljava/lang/Object;

    .line 50
    .line 51
    const/16 v0, 0x17

    .line 52
    .line 53
    iput v0, v4, Lamst;->c:I

    .line 54
    .line 55
    iget-object v0, p0, Lrug;->g:Laxpa;

    .line 56
    .line 57
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Loog;

    .line 62
    .line 63
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lamst;

    .line 68
    .line 69
    invoke-virtual {p0}, Lrug;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-virtual {v4, v3, v5, v6}, Loog;->Y(Lamst;J)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lajud;->a:Lajud;

    .line 77
    .line 78
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast v4, Lajud;

    .line 88
    .line 89
    iput v2, v4, Lajud;->c:I

    .line 90
    .line 91
    iget v2, v4, Lajud;->b:I

    .line 92
    .line 93
    or-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    iput v2, v4, Lajud;->b:I

    .line 96
    .line 97
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lajud;

    .line 102
    .line 103
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lamsr;

    .line 108
    .line 109
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v1, Lamsr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast v3, Lamst;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object v2, v3, Lamst;->d:Ljava/lang/Object;

    .line 120
    .line 121
    const/16 v2, 0x18

    .line 122
    .line 123
    iput v2, v3, Lamst;->c:I

    .line 124
    .line 125
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Loog;

    .line 130
    .line 131
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lamst;

    .line 136
    .line 137
    sget-object v2, Laamn;->a:Laamo;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Loog;->Z(Lamst;Laamo;)V

    .line 140
    .line 141
    .line 142
    :cond_0
    invoke-direct {p0, p1}, Lrug;->k(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lrug;->h:Ltig;

    .line 146
    .line 147
    new-instance v0, Laani;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-direct {v0, p2, v1}, Laani;-><init>(ZZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ltig;->e(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lrul;->b:Lrul;

    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    invoke-virtual {p0, p1, p2}, Lrug;->f(Lrul;Lalac;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
