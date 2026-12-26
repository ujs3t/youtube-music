.class public final synthetic Lhma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawng;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhma;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhma;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laxai;)V
    .locals 4

    .line 1
    iget v0, p0, Lhma;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Luig;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p1, v1}, Luig;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhma;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p0, v0}, Luin;->l(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Luii;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Luii;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lawph;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lawpj;->i(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lbr;

    .line 35
    .line 36
    iget-object p0, p0, Lhma;->a:Ljava/lang/Object;

    .line 37
    .line 38
    const/16 v1, 0x14

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, p1, v1, v2}, Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p0, Lhmd;

    .line 49
    .line 50
    iget-object p0, p0, Lhmd;->e:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p0, p0, Lhma;->a:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object v0, Lahsj;->a:Lahne;

    .line 59
    .line 60
    check-cast p0, Lhmd;

    .line 61
    .line 62
    iget-object v2, p0, Lhmd;->w:Labif;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Labif;->d(Ljava/util/List;)Lxch;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v3, p0, Lhmd;->o:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    invoke-virtual {v2, v0, v3}, Labif;->c(Lxch;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Libh;

    .line 75
    .line 76
    invoke-direct {v2, p1, v1}, Libh;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lhlz;

    .line 80
    .line 81
    invoke-direct {v1, p0, p1}, Lhlz;-><init>(Lhmd;Laxai;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    iget-object p0, p0, Lhmd;->n:Lcg;

    .line 87
    .line 88
    invoke-interface {p0}, Lbfs;->getLifecycle()Lbfp;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Lbfo;->b:Lbfo;

    .line 93
    .line 94
    invoke-static {p0, v0, v2, v1, p1}, Ltgo;->l(Lbfp;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;Lbfo;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
