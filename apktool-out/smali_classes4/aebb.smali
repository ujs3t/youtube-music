.class final Laebb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lfir;

.field final synthetic b:Laebc;

.field private final c:Z

.field private d:Laef;


# direct methods
.method public constructor <init>(Laebc;Lfir;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Laebb;->b:Laebc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laebb;->a:Lfir;

    .line 7
    .line 8
    iput-boolean p3, p0, Laebb;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Laebb;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laebb;->d:Laef;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Laebb;->d:Laef;

    .line 11
    .line 12
    iget-object p0, p0, Laebb;->a:Lfir;

    .line 13
    .line 14
    iget-boolean v2, v0, Laef;->a:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Laef;->a:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lfir;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ladmn;

    .line 34
    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    invoke-direct {v3, v0, p0, v4, v1}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method final b([BLmmp;Lawof;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Laebb;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v5, p0, Laebb;->a:Lfir;

    .line 7
    .line 8
    iget-object v2, p0, Laebb;->b:Laebc;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v6, p3

    .line 14
    invoke-virtual/range {v2 .. v7}, Laebc;->e([BLmmp;Lfir;Lawof;Lmse;)Lcom/facebook/litho/ComponentTree;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v5, p0, v1}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v6, p3

    .line 25
    iget-object p1, p0, Laebb;->d:Laef;

    .line 26
    .line 27
    invoke-virtual {p0}, Laebb;->a()V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lmse;

    .line 31
    .line 32
    invoke-direct {v7}, Lmse;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Laebb;->b:Laebc;

    .line 36
    .line 37
    iget-object v5, p0, Laebb;->a:Lfir;

    .line 38
    .line 39
    invoke-virtual/range {v2 .. v7}, Laebc;->e([BLmmp;Lfir;Lawof;Lmse;)Lcom/facebook/litho/ComponentTree;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance p3, Laef;

    .line 44
    .line 45
    invoke-direct {p3, p2, v7}, Laef;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Laebb;->d:Laef;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5}, Lfir;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Ladmn;

    .line 65
    .line 66
    const/16 p2, 0xf

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {p1, p3, v5, p2, v0}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p0, p3, Laef;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lcom/facebook/litho/ComponentTree;

    .line 83
    .line 84
    invoke-virtual {v5, p0, v1}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
