.class public final Ldzx;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Ldsr;

.field final synthetic f:Ldyg;

.field final synthetic g:Ldia;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldsr;Ldia;Ldyg;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldzx;->e:Ldsr;

    .line 2
    .line 3
    iput-object p2, p0, Ldzx;->g:Ldia;

    .line 4
    .line 5
    iput-object p3, p0, Ldzx;->f:Ldyg;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Ldzx;

    .line 2
    .line 3
    iget-object v1, p0, Ldzx;->e:Ldsr;

    .line 4
    .line 5
    iget-object v2, p0, Ldzx;->g:Ldia;

    .line 6
    .line 7
    iget-object p0, p0, Ldzx;->f:Ldyg;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Ldzx;-><init>(Ldsr;Ldia;Ldyg;Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ldzx;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ldzx;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laxxi;

    .line 4
    .line 5
    sget-object v1, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    iget v2, p0, Ldzx;->d:I

    .line 8
    .line 9
    const/16 v3, -0x100

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Ldzx;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, p0, Ldzx;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v8, p0, Ldzx;->a:Ljava/lang/Object;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v8, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ldzx;->e:Ldsr;

    .line 33
    .line 34
    invoke-virtual {p1}, Ldsr;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v6, p0, Ldzx;->g:Ldia;

    .line 42
    .line 43
    iget-object v7, p0, Ldzx;->f:Ldyg;

    .line 44
    .line 45
    new-instance v5, Ldzw;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-direct/range {v5 .. v11}, Ldzw;-><init>(Ldia;Ldyg;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;I)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v4, v2, v5, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :try_start_1
    iput-object v4, p0, Ldzx;->h:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v8, p0, Ldzx;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v9, p0, Ldzx;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v2, p0, Ldzx;->c:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput p1, p0, Ldzx;->d:I

    .line 68
    .line 69
    invoke-static {v9, p0}, Lacu;->a(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eq p1, v1, :cond_1

    .line 74
    .line 75
    :goto_0
    move-object v1, p1

    .line 76
    check-cast v1, Lauj;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    invoke-interface {v2, v4}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object v1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    :try_start_2
    sget-object v0, Leac;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, p0, Ldzx;->e:Ldsr;

    .line 87
    .line 88
    invoke-static {}, Ldss;->b()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    sget-object v0, Leac;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p0, p0, Ldzx;->e:Ldsr;

    .line 104
    .line 105
    invoke-static {}, Ldss;->b()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-object p0, v8

    .line 116
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-interface {v9}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    if-eq p0, v3, :cond_2

    .line 129
    .line 130
    new-instance p0, Ldzu;

    .line 131
    .line 132
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-direct {p0, p1}, Ldzu;-><init>(I)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    invoke-interface {v2, v4}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Ldzx;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldzx;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
