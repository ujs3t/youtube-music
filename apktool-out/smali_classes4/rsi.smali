.class public final synthetic Lrsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lrsi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrsi;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lrsi;->a:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lrsi;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lrsi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Lgxc;

    .line 8
    .line 9
    iget-object v0, v1, Lgxc;->d:Ljqm;

    .line 10
    .line 11
    check-cast p1, Lancb;

    .line 12
    .line 13
    iget-boolean p0, p0, Lrsi;->a:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Ljqm;->a()Ljql;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "pause_watch_history"

    .line 20
    .line 21
    invoke-virtual {v0, v2, p0}, Ljql;->a(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljql;->apply()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lancb;->c:Lajlq;

    .line 28
    .line 29
    iget-object p1, v1, Lgxc;->b:Lwid;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lwid;->b(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-boolean p0, p0, Lrsi;->a:Z

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    check-cast v1, Lrsj;

    .line 51
    .line 52
    iget-object p0, v1, Lrsj;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object p0, v1

    .line 59
    check-cast p0, Lrsj;

    .line 60
    .line 61
    iget-object p1, p0, Lrsj;->b:Lrry;

    .line 62
    .line 63
    iget-object v2, p0, Lrsj;->c:Lrqc;

    .line 64
    .line 65
    iget-object v2, v2, Lrqc;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p0, Lrsj;->p:Lhhd;

    .line 68
    .line 69
    iget-object v4, p1, Lrry;->c:Lamop;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    iget-object v4, v4, Lamop;->k:Lajmc;

    .line 74
    .line 75
    const-string v5, "user_auth_first_time"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lajmc;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget-object v4, p1, Lrry;->b:Lwid;

    .line 84
    .line 85
    iget-object p1, p1, Lrry;->c:Lamop;

    .line 86
    .line 87
    iget-object p1, p1, Lamop;->k:Lajmc;

    .line 88
    .line 89
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lalac;

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-interface {v4, p1}, Lwid;->a(Lalac;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Luhs;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lrlq;

    .line 104
    .line 105
    const/16 v4, 0xc

    .line 106
    .line 107
    invoke-direct {p1, v2, v4}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p1}, Lhhd;->H(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_3
    sget-object p1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    :goto_0
    iget-object p0, p0, Lrsj;->e:Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    new-instance v2, Lrsh;

    .line 126
    .line 127
    invoke-direct {v2, v1, v0}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Liys;

    .line 131
    .line 132
    const/4 v3, 0x5

    .line 133
    invoke-direct {v0, v1, v3}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-static {p1, p0, v2, v0, v1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void
.end method
