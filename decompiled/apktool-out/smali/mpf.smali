.class final Lmpf;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field final synthetic d:Lnto;

.field final synthetic e:Lmpg;

.field final synthetic f:Lnuc;

.field final synthetic g:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field final synthetic j:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnto;Lmpg;Lnuc;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;ILcom/google/protos/youtube/elements/CommandOuterClass$Command;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmpf;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    iput-object p2, p0, Lmpf;->d:Lnto;

    .line 4
    .line 5
    iput-object p3, p0, Lmpf;->e:Lmpg;

    .line 6
    .line 7
    iput-object p4, p0, Lmpf;->f:Lnuc;

    .line 8
    .line 9
    iput-object p5, p0, Lmpf;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p6, p0, Lmpf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p7, p0, Lmpf;->i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 14
    .line 15
    iput p8, p0, Lmpf;->k:I

    .line 16
    .line 17
    iput-object p9, p0, Lmpf;->j:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-ne p2, v1, :cond_2

    .line 6
    .line 7
    iget-object p2, p0, Lmpf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lmpf;->j:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lmpf;->d:Lnto;

    .line 20
    .line 21
    iget-object v3, p0, Lmpf;->e:Lmpg;

    .line 22
    .line 23
    iget-object p0, p0, Lmpf;->f:Lnuc;

    .line 24
    .line 25
    iget-object v4, p0, Lnuc;->y:Lnvn;

    .line 26
    .line 27
    iget-object v5, p0, Lnuc;->u:Lnuw;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, Lmpi;->b(Landroid/support/v7/widget/RecyclerView;Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntk;Lnvn;Lnvg;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, p1

    .line 35
    iget-object p1, p0, Lmpf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v4, p0, Lmpf;->i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lmpf;->d:Lnto;

    .line 48
    .line 49
    iget-object v5, p0, Lmpf;->e:Lmpg;

    .line 50
    .line 51
    iget-object p1, p0, Lmpf;->f:Lnuc;

    .line 52
    .line 53
    iget-object v6, p1, Lnuc;->y:Lnvn;

    .line 54
    .line 55
    iget-object v7, p1, Lnuc;->u:Lnuw;

    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Lmpi;->b(Landroid/support/v7/widget/RecyclerView;Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntk;Lnvn;Lnvg;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget p1, p0, Lmpf;->k:I

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lmpf;->f:Lnuc;

    .line 66
    .line 67
    sget-object p1, Lmpi;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Lnuc;->d()Latuz;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lnuc;->i()Laeen;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const/4 p2, 0x3

    .line 82
    invoke-virtual {p0, p1, p2}, Laeen;->g(Latuz;I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 6

    .line 1
    iget-object v2, p0, Lmpf;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lmpf;->d:Lnto;

    .line 6
    .line 7
    iget-object v3, p0, Lmpf;->e:Lmpg;

    .line 8
    .line 9
    iget-object p2, p0, Lmpf;->f:Lnuc;

    .line 10
    .line 11
    iget-object v4, p2, Lnuc;->y:Lnvn;

    .line 12
    .line 13
    iget-object v5, p2, Lnuc;->u:Lnuw;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    invoke-static/range {v0 .. v5}, Lmpi;->b(Landroid/support/v7/widget/RecyclerView;Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntk;Lnvn;Lnvg;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p1

    .line 21
    :goto_0
    iget-object p0, p0, Lmpf;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lnyb;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lnyb;->h(Landroid/support/v7/widget/RecyclerView;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
