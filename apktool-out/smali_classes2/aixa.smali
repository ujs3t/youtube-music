.class public final synthetic Laixa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Laiwn;Laiqw;Lcom/google/firebase/messaging/FirebaseMessaging;Laivf;I)V
    .locals 0

    .line 1
    iput p7, p0, Laixa;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laixa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laixa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Laixa;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Laixa;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Laixa;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p6, p0, Laixa;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ltwe;Lj$/time/Duration;Ltvy;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 19
    iput p7, p0, Laixa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laixa;->f:Ljava/lang/Object;

    iput-object p2, p0, Laixa;->e:Ljava/lang/Object;

    iput-object p3, p0, Laixa;->d:Ljava/lang/Object;

    iput-object p4, p0, Laixa;->b:Ljava/lang/Object;

    iput-object p5, p0, Laixa;->a:Ljava/lang/Object;

    iput-object p6, p0, Laixa;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Laixa;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Laixa;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Laixa;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v3, p0, Laixa;->d:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Laixa;->e:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Laixa;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v3}, Ltwe;->u()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    check-cast v0, Lj$/time/Duration;

    .line 41
    .line 42
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 43
    .line 44
    .line 45
    move-object v0, v2

    .line 46
    check-cast v0, Ltvy;

    .line 47
    .line 48
    iget v0, v0, Ltvy;->d:I

    .line 49
    .line 50
    :cond_1
    instance-of v0, v3, Laapy;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Laixa;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    check-cast v2, Ltvy;

    .line 67
    .line 68
    invoke-interface {v3, v2}, Ltwe;->w(Ltvy;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v5, p0, Laixa;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v4, p0, Laixa;->a:Ljava/lang/Object;

    .line 94
    .line 95
    sget v1, Laixb;->c:I

    .line 96
    .line 97
    check-cast v4, Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v4, v5}, Laiwz;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;)Laiwz;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v6, p0, Laixa;->f:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v1, p0, Laixa;->e:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v7, p0, Laixa;->d:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v0, Laixb;

    .line 110
    .line 111
    new-instance v3, Lhez;

    .line 112
    .line 113
    check-cast v7, Laiqw;

    .line 114
    .line 115
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 116
    .line 117
    invoke-direct {v3, v7, v1, v6}, Lhez;-><init>(Laiqw;Lcom/google/firebase/messaging/FirebaseMessaging;Laivf;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Laixa;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Laiwn;

    .line 123
    .line 124
    invoke-direct/range {v0 .. v5}, Laixb;-><init>(Laiwn;Laiwz;Lhez;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-object v0
.end method
