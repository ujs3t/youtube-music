.class public final Lgtk;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Ltig;

.field public final b:Lucp;

.field public final c:Laxpa;

.field public final d:Lj$/util/Optional;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Labif;


# direct methods
.method public constructor <init>(Labif;Ltig;Lucp;Laxpa;Lj$/util/Optional;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgtk;->f:Labif;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lgtk;->a:Ltig;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lgtk;->b:Lucp;

    .line 18
    .line 19
    iput-object p4, p0, Lgtk;->c:Laxpa;

    .line 20
    .line 21
    iput-object p5, p0, Lgtk;->d:Lj$/util/Optional;

    .line 22
    .line 23
    iput-object p6, p0, Lgtk;->e:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lgum;->c(Lalac;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lhgb;->aS(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lhgb;->aS(Lalac;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lamcm;->a:Lajkx;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lamck;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    iget-object v0, p0, Lgtk;->f:Labif;

    .line 25
    .line 26
    invoke-virtual {v0}, Labif;->g()Lxbx;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v2, v3, Lamck;->c:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lhgb;->aL(Lalac;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, Lhgb;->aL(Lalac;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Larxo;->b:Lajkx;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Larxo;

    .line 55
    .line 56
    iget-object v2, v2, Larxo;->c:Ljava/lang/String;

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v1, v2}, Lxbx;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lwif;->a(Lalac;)Lajjv;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lwwa;->o([B)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Laqvm;->b:Lajkx;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lajku;->c(Lajki;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Laqvl;

    .line 85
    .line 86
    iget-object v4, v2, Laqvl;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    iget-object v2, v2, Laqvl;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lwwa;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {v0, v1}, Labif;->h(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, p0, Lgtk;->e:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    new-instance v8, Lgoa;

    .line 106
    .line 107
    const/4 v9, 0x3

    .line 108
    invoke-direct {v8, p0, v3, v9}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lgsq;

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    move-object v1, p0

    .line 115
    move-object v4, p1

    .line 116
    move-object v2, p2

    .line 117
    invoke-direct/range {v0 .. v5}, Lgsq;-><init>(Lgum;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lcbj;

    .line 121
    .line 122
    invoke-direct {p0, v9}, Lcbj;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v7, v8, v0, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    move-object v4, p1

    .line 130
    invoke-virtual {v4}, Lajkz;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method
