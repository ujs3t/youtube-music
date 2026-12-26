.class final Laeoq;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field final synthetic a:Lebq;

.field final synthetic b:Laeou;

.field final synthetic c:J

.field final synthetic d:Laxuf;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Laert;


# direct methods
.method public constructor <init>(Lebq;Laeou;JLaxuf;Ljava/lang/String;Laert;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laeoq;->a:Lebq;

    .line 2
    .line 3
    iput-object p2, p0, Laeoq;->b:Laeou;

    .line 4
    .line 5
    iput-wide p3, p0, Laeoq;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Laeoq;->d:Laxuf;

    .line 8
    .line 9
    iput-object p6, p0, Laeoq;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Laeoq;->f:Laert;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Laxse;-><init>(ILaxrk;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 9

    .line 1
    new-instance v0, Laeoq;

    .line 2
    .line 3
    iget-object v1, p0, Laeoq;->a:Lebq;

    .line 4
    .line 5
    iget-object v2, p0, Laeoq;->b:Laeou;

    .line 6
    .line 7
    iget-wide v3, p0, Laeoq;->c:J

    .line 8
    .line 9
    iget-object v5, p0, Laeoq;->d:Laxuf;

    .line 10
    .line 11
    iget-object v6, p0, Laeoq;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Laeoq;->f:Laert;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Laeoq;-><init>(Lebq;Laeou;JLaxuf;Ljava/lang/String;Laert;Laxrk;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laeoq;->a:Lebq;

    .line 5
    .line 6
    iget-object v0, p0, Laeoq;->b:Laeou;

    .line 7
    .line 8
    iget-object v1, v0, Laeou;->f:Lebq;

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    iget-wide v1, p0, Laeoq;->c:J

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long p1, v3, v1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Laeoq;->d:Laxuf;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-object v3, p1, Laxuf;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p1, p0, Laeoq;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Laeoq;->f:Laert;

    .line 32
    .line 33
    new-instance v3, Lecu;

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    invoke-direct {v3, v0, v1, v2, v4}, Lecu;-><init>(Ljava/lang/Object;JI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p0, v3}, Laeou;->f(Ljava/lang/String;Ljava/lang/AutoCloseable;Lkotlin/jvm/functions/Function0;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Laeou;->h:Laxte;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Laert;->a:Laerx;

    .line 50
    .line 51
    iget-object p0, p0, Laerx;->d:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0, p1, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p0, Laxpu;->a:Laxpu;

    .line 57
    .line 58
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
    check-cast p0, Laeoq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laeoq;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
