.class final Ltlp;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Ltlt;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ltlt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltlp;->b:Ltlt;

    .line 2
    .line 3
    iput-object p2, p0, Ltlp;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ltlp;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput-object p4, p0, Ltlp;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Ltlp;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p6, p0, Ltlp;->g:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Ltlp;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Laxse;-><init>(ILaxrk;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 9

    .line 1
    new-instance v0, Ltlp;

    .line 2
    .line 3
    iget-object v1, p0, Ltlp;->b:Ltlt;

    .line 4
    .line 5
    iget-object v2, p0, Ltlp;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Ltlp;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-object v4, p0, Ltlp;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Ltlp;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget-object v6, p0, Ltlp;->g:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Ltlp;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ltlp;-><init>(Ltlt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Laxrk;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Ltlp;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Ltlp;->b:Ltlt;

    .line 11
    .line 12
    iget-object v3, p0, Ltlp;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object v4, p0, Ltlp;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    iget-object v5, p0, Ltlp;->e:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, p0, Ltlp;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iget-object v7, p0, Ltlp;->g:Ljava/util/List;

    .line 21
    .line 22
    iget-object v8, p0, Ltlp;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    new-instance v1, Ltlo;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct/range {v1 .. v9}, Ltlo;-><init>(Ltlt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Laxrk;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput p1, p0, Ltlp;->a:I

    .line 32
    .line 33
    invoke-static {v1, p0}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eq p0, v0, :cond_1

    .line 38
    .line 39
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    :cond_1
    return-object v0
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
    check-cast p0, Ltlp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltlp;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
