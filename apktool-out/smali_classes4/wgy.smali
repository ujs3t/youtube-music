.class public final synthetic Lwgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labbe;Ljava/util/List;ILuh;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwgy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwgy;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwgy;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput p3, p0, Lwgy;->a:I

    .line 11
    .line 12
    iput-object p4, p0, Lwgy;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lgzb;Ljava/lang/String;Lajnc;II)V
    .locals 0

    .line 15
    iput p5, p0, Lwgy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwgy;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwgy;->c:Ljava/lang/Object;

    iput p4, p0, Lwgy;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lygk;Lakke;Ljava/util/Map;II)V
    .locals 0

    .line 16
    iput p5, p0, Lwgy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwgy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwgy;->d:Ljava/lang/Object;

    iput p4, p0, Lwgy;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Lwgy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lahne;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lwgy;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lwgy;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Labbe;

    .line 27
    .line 28
    iget-object v1, v0, Labbe;->b:Labbo;

    .line 29
    .line 30
    iget v2, p0, Lwgy;->a:I

    .line 31
    .line 32
    invoke-interface {v1, v2, p1}, Labbo;->g(ILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lawks;

    .line 36
    .line 37
    iget-object v0, v0, Labbe;->e:Llxf;

    .line 38
    .line 39
    invoke-virtual {v0}, Llxf;->q()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Lawks;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lawks;->d(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lawks;->c()Ltd;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Lwgy;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Luh;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Luh;->c(Ltd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    check-cast p1, Laghq;

    .line 63
    .line 64
    iget-object v0, p0, Lwgy;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lgzb;

    .line 67
    .line 68
    iget-object v0, v0, Lgzb;->b:Landroid/content/Context;

    .line 69
    .line 70
    const-class v1, Lgza;

    .line 71
    .line 72
    invoke-static {v0, v1, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lgza;

    .line 77
    .line 78
    invoke-interface {p1}, Lgza;->d()Lgyz;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, Lgyz;->b:Ltyf;

    .line 88
    .line 89
    iget v2, p0, Lwgy;->a:I

    .line 90
    .line 91
    iget-object v3, p0, Lwgy;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p0, p0, Lwgy;->d:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v4, Lgyy;

    .line 96
    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    check-cast v3, Lajnc;

    .line 100
    .line 101
    invoke-direct {v4, p0, v3, v2, v0}, Lgyy;-><init>(Ljava/lang/String;Lajnc;ILjava/util/concurrent/atomic/AtomicInteger;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v4}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v1, Lglx;

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    invoke-direct {v1, v0, v2}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lgyz;->c:Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    invoke-virtual {p0, v1, p1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    check-cast p1, Ljava/lang/Void;

    .line 126
    .line 127
    iget p1, p0, Lwgy;->a:I

    .line 128
    .line 129
    iget-object v0, p0, Lwgy;->d:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v1, p0, Lwgy;->c:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object p0, p0, Lwgy;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lygk;

    .line 136
    .line 137
    check-cast v1, Lakke;

    .line 138
    .line 139
    invoke-virtual {p0, v1, v0, p1}, Lygk;->x(Lakke;Ljava/util/Map;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_0
    return-object p0
.end method
