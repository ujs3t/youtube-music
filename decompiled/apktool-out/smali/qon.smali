.class public final synthetic Lqon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqon;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget p0, p0, Lqon;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    check-cast p1, Lagvd;

    .line 18
    .line 19
    invoke-interface {p1}, Lagvd;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p1, Lagnt;

    .line 25
    .line 26
    invoke-interface {p1}, Lagnt;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    .line 32
    .line 33
    new-instance p0, Labam;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Labam;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    check-cast p1, Ljava/lang/Throwable;

    .line 44
    .line 45
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v0, "Commit aborted due to an exception during PendingEdits execution"

    .line 48
    .line 49
    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    const/4 v0, 0x5

    .line 54
    invoke-static {p0, p1, v1, v0}, Lwod;->a(Ljava/lang/Throwable;III)Lwod;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    check-cast p1, Ljava/lang/Exception;

    .line 64
    .line 65
    sget-boolean p0, Lonk;->a:Z

    .line 66
    .line 67
    new-array p0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string v0, "MDDManager"

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    aput-object v0, p0, v1

    .line 73
    .line 74
    const-string v0, "%s: GC failed"

    .line 75
    .line 76
    invoke-static {p1, v0, p0}, Looy;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    :goto_0
    return-object p0

    .line 82
    :cond_4
    check-cast p1, Lktr;

    .line 83
    .line 84
    new-instance p0, Lqol;

    .line 85
    .line 86
    invoke-virtual {p1}, Lktr;->a()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1}, Lktr;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {p0, v0, v1, p1}, Lqol;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method
