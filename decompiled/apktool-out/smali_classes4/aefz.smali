.class public final synthetic Laefz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Laefz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laefz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laefz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Laefz;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Laefz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laefz;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lacqs;

    .line 9
    .line 10
    iget-object v2, v1, Lacqs;->f:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v3, p0, Laefz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    invoke-interface {v3}, Lacpf;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laefz;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "prefetch_triggered"

    .line 26
    .line 27
    check-cast p0, Lacpd;

    .line 28
    .line 29
    invoke-virtual {v1, v2, p0, v3}, Lacqs;->d(Ljava/lang/String;Lacpd;Lacpf;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lacqs;->l(Lacpf;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v2, Lacci;

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-direct {v2, v3}, Lacci;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lyaz;

    .line 49
    .line 50
    const/16 v4, 0x10

    .line 51
    .line 52
    invoke-direct {v3, v0, v4}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, p0, v2, v3, v0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    iput-boolean p0, v1, Lacqs;->l:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    check-cast p1, Lamdx;

    .line 64
    .line 65
    sget-object v0, Lamdx;->c:Lamdx;

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Laefz;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v0, p0, Laefz;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ltaz;

    .line 74
    .line 75
    iget-object v1, v0, Ltaz;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Laefu;

    .line 78
    .line 79
    iget-object p1, p1, Laefu;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v0, Ltaz;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v1, v0}, Lwni;->b(Laamo;)Lwnh;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, p1}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-class v0, Lamdu;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lawne;->G()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lamdu;

    .line 106
    .line 107
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v1, 0x1

    .line 116
    if-ne v1, v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lamdu;

    .line 123
    .line 124
    iget-object p1, p1, Lamdu;->c:Lamdw;

    .line 125
    .line 126
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_2
    iget-object p0, p0, Laefz;->c:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v0, Laedb;

    .line 133
    .line 134
    const/16 v2, 0x9

    .line 135
    .line 136
    invoke-direct {v0, p0, v2}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-ne v1, p0, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p1, v0, Laedb;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lamdw;

    .line 152
    .line 153
    check-cast p1, Lxcb;

    .line 154
    .line 155
    iput-object p0, p1, Lxcb;->e:Lamdw;

    .line 156
    .line 157
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Laefz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
