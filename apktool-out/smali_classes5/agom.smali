.class public final synthetic Lagom;
.super Laxtw;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 1
    iput p2, p0, Lagom;->$cid:I

    .line 2
    .line 3
    const-class v3, Lagon;

    .line 4
    .line 5
    const-string v5, "asErrorPropagatingCallable(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v4, "asErrorPropagatingCallable"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[C)V
    .locals 7

    .line 17
    iput p2, p0, Lagom;->$cid:I

    const-class v3, Laxyv;

    const-string v5, "invoke(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "invoke"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[S)V
    .locals 7

    .line 18
    iput p2, p0, Lagom;->$cid:I

    const-class v3, Layhj;

    const-string v5, "flowProcessing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "flowProcessing"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lagom;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lagom;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Laxrk;

    .line 14
    .line 15
    check-cast p0, Layhj;

    .line 16
    .line 17
    sget-object v0, Layhj;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Layhj;->U(Laxrk;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Laxrr;->a:Laxrr;

    .line 24
    .line 25
    if-eq p0, p1, :cond_3

    .line 26
    .line 27
    sget-object p0, Laxpu;->a:Laxpu;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object p0, p0, Lagom;->receiver:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Laxyv;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Laxyv;->a(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lagom;->receiver:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lagon;

    .line 50
    .line 51
    sget v0, Lagon;->b:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lagon;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lagom;->receiver:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lagon;

    .line 66
    .line 67
    sget v0, Lagon;->b:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lagon;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_3
    :goto_0
    return-object p0
.end method
