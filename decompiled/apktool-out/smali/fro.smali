.class public final Lfro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Laxwr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfro;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfro;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lfro;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lfro;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfro;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfro;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    .line 12
    iput p3, p0, Lfro;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfro;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfro;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lfro;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lfro;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxpd;

    .line 15
    .line 16
    iget-object v1, v0, Lxpd;->i:Lacdb;

    .line 17
    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    iget-object p0, p0, Lfro;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lxpd;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lfro;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ltwj;

    .line 31
    .line 32
    invoke-virtual {v0}, Ltwj;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object p0, p0, Lfro;->b:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ltwj;->c()Ltwi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Ltwi;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p0, v0}, Ltwe;->af(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ltwj;->a()Ltwh;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Ltwh;->a:Ltwq;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Ltwe;->A(Ltwq;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lfro;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object p0, p0, Lfro;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p0, v1}, Laxwr;->j(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :try_start_0
    iget-object v1, p0, Lfro;->a:Ljava/lang/Object;

    .line 75
    .line 76
    sget v2, Lakr;->c:I

    .line 77
    .line 78
    invoke-static {v0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v1, v0}, Laxwr;->gz(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    iget-object p0, p0, Lfro;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v0}, Lacu;->b(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p0, v0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object v0, p0, Lfro;->b:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/Map;

    .line 112
    .line 113
    :cond_5
    iget-object p0, p0, Lfro;->a:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p0, v1}, Lfrt;->K(Ljava/util/List;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_0
    return-void
.end method
