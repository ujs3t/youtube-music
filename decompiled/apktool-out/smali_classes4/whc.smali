.class public final Lwhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwhc;->a:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Laqrh;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    iget-object p0, p0, Lwhc;->a:Laxpa;

    .line 13
    .line 14
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lwgz;

    .line 19
    .line 20
    sget-object p2, Laqrh;->b:Lajkx;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Laqrh;

    .line 27
    .line 28
    invoke-static {p1}, Lwif;->a(Lalac;)Lajjv;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lwgz;->c:Laamp;

    .line 33
    .line 34
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lwgz;->e:Lxah;

    .line 39
    .line 40
    iget-object v2, p0, Lwgz;->d:Laami;

    .line 41
    .line 42
    invoke-interface {v2}, Laami;->k()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0}, Laamo;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1, v0, v2, v3}, Lxah;->a(Laamo;Ljava/lang/String;Z)Lxaf;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v2, p2, Laqrh;->c:I

    .line 55
    .line 56
    and-int/lit8 v2, v2, 0x2

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, p2, Laqrh;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    iget-object p2, p2, Laqrh;->f:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p2, v0, Lxaf;->c:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget v2, p2, Laqrh;->e:I

    .line 74
    .line 75
    invoke-static {v2}, Lakke;->a(I)Lakke;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    sget-object v2, Lakke;->a:Lakke;

    .line 82
    .line 83
    :cond_1
    iput-object v2, v0, Lxaf;->b:Lakke;

    .line 84
    .line 85
    iget-object p2, p2, Laqrh;->d:Lajlq;

    .line 86
    .line 87
    iget-object v2, v0, Lxaf;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    :goto_0
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Lwwa;->o([B)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object p1, Lwkl;->b:[B

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lwwa;->o([B)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object p1, p0, Lwgz;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-virtual {v1, v0, p1, p2}, Lxah;->b(Lxaf;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lrsh;

    .line 119
    .line 120
    const/16 v3, 0x13

    .line 121
    .line 122
    invoke-direct {v2, p0, v3}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Limg;

    .line 126
    .line 127
    const/16 v4, 0xe

    .line 128
    .line 129
    invoke-direct {v3, p0, v0, v4}, Limg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v1, v2, v3, p2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method
