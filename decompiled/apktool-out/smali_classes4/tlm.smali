.class final Ltlm;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltlm;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ltlm;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Ltlm;

    .line 2
    .line 3
    iget-object v1, p0, Ltlm;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Ltlm;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ltlm;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Laxrk;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ltlm;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltlm;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Laxxi;

    .line 7
    .line 8
    iget-object v0, p0, Ltlm;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v1, Ladmi;

    .line 28
    .line 29
    invoke-static {p1}, Laxxl;->h(Laxxi;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v1}, Ladmi;->X()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ltlm;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    invoke-static {p1}, Laxxl;->h(Laxxi;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    goto :goto_0

    .line 45
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 46
    .line 47
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Ltlm;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltlm;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
