.class public final synthetic Loph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Loph;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loph;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Loph;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Loph;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Loph;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Ltul;

    .line 8
    .line 9
    iget-object v0, v1, Ltul;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Loph;->a:I

    .line 12
    .line 13
    invoke-interface {v0}, Lomy;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Loow;

    .line 18
    .line 19
    invoke-direct {v2, v1, p0}, Loow;-><init>(Ltul;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Ltul;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0, v2, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    check-cast v0, Lqjd;

    .line 31
    .line 32
    iget-object v2, v0, Lqjd;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v2}, Lomy;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget p0, p0, Loph;->a:I

    .line 43
    .line 44
    new-instance v3, Lhvu;

    .line 45
    .line 46
    const/4 v4, 0x6

    .line 47
    invoke-direct {v3, v1, p0, v4}, Lhvu;-><init>(Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lqjd;->g:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v2, v3, p0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    return-object p0
.end method
