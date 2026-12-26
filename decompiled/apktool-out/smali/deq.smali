.class public final Ldeq;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field final synthetic a:Ldeu;


# direct methods
.method public constructor <init>(Ldeu;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldeq;->a:Ldeu;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 0

    .line 1
    new-instance p1, Ldeq;

    .line 2
    .line 3
    iget-object p0, p0, Ldeq;->a:Ldeu;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Ldeq;-><init>(Ldeu;Laxrk;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldeq;->a:Ldeu;

    .line 5
    .line 6
    iget-object p0, p0, Ldeu;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    sget-object p0, Laxpu;->a:Laxpu;

    .line 12
    .line 13
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laybs;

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
    check-cast p0, Ldeq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldeq;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
