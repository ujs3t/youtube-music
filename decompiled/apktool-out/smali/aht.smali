.class public final Laht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field private final a:Laxro;


# direct methods
.method public constructor <init>(Laxro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laht;->a:Laxro;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Laxro;->plus(Laxro;)Laxro;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Laxxl;->f(Laxro;)Laxxi;

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laxts;->l(Laxrm;Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Laxrn;)Laxrm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laxts;->m(Laxrm;Laxrn;)Laxrm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Laxrn;
    .locals 0

    .line 1
    sget-object p0, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Ldfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleException(Laxro;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Laiy;->a:Laix;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laiy;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Laht;->a:Laxro;

    .line 12
    .line 13
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Ldfo;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->handleException(Laxro;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    throw p2

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final minusKey(Laxrn;)Laxro;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laxts;->n(Laxrm;Laxrn;)Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Laxro;)Laxro;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Laxts;->p(Laxro;Laxro;)Laxro;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
