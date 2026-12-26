.class final Ltlo;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field final synthetic a:Ltlt;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltlt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltlo;->a:Ltlt;

    .line 2
    .line 3
    iput-object p2, p0, Ltlo;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ltlo;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput-object p4, p0, Ltlo;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Ltlo;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p6, p0, Ltlo;->f:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Ltlo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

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
    new-instance v0, Ltlo;

    .line 2
    .line 3
    iget-object v1, p0, Ltlo;->a:Ltlt;

    .line 4
    .line 5
    iget-object v2, p0, Ltlo;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Ltlo;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-object v4, p0, Ltlo;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Ltlo;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget-object v6, p0, Ltlo;->f:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Ltlo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ltlo;-><init>(Ltlt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Laxrk;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ltlo;->h:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltlo;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Laxxi;

    .line 7
    .line 8
    new-instance v0, Ltlm;

    .line 9
    .line 10
    iget-object v1, p0, Ltlo;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p0, Ltlo;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3}, Ltlm;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Laxrk;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltlo;->a:Ltlt;

    .line 19
    .line 20
    iget-object v2, v1, Ltlt;->b:Laxro;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {p1, v2, v3, v0, v4}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 25
    .line 26
    .line 27
    new-instance v5, Ltln;

    .line 28
    .line 29
    iget-object v6, p0, Ltlo;->d:Ljava/util/List;

    .line 30
    .line 31
    iget-object v7, p0, Ltlo;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    iget-object v8, p0, Ltlo;->f:Ljava/util/List;

    .line 34
    .line 35
    iget-object v9, p0, Ltlo;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-direct/range {v5 .. v10}, Ltln;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Laxrk;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Ltlt;->c:Laxro;

    .line 42
    .line 43
    invoke-static {p1, p0, v3, v5, v4}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 44
    .line 45
    .line 46
    sget-object p0, Laxpu;->a:Laxpu;

    .line 47
    .line 48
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
    check-cast p0, Ltlo;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltlo;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
