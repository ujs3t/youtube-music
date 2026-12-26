.class final Ltsk;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field final synthetic a:Ltsm;

.field final synthetic b:Laxuf;

.field final synthetic c:Ljava/lang/Throwable;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltsm;Laxuf;Ljava/lang/Throwable;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltsk;->a:Ltsm;

    .line 2
    .line 3
    iput-object p2, p0, Ltsk;->b:Laxuf;

    .line 4
    .line 5
    iput-object p3, p0, Ltsk;->c:Ljava/lang/Throwable;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Ltsk;

    .line 2
    .line 3
    iget-object v1, p0, Ltsk;->a:Ltsm;

    .line 4
    .line 5
    iget-object v2, p0, Ltsk;->b:Laxuf;

    .line 6
    .line 7
    iget-object p0, p0, Ltsk;->c:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Ltsk;-><init>(Ltsm;Laxuf;Ljava/lang/Throwable;Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ltsk;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltsk;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Laxxi;

    .line 7
    .line 8
    new-instance v0, Lzej;

    .line 9
    .line 10
    iget-object v2, p0, Ltsk;->c:Ljava/lang/Throwable;

    .line 11
    .line 12
    iget-object v3, p0, Ltsk;->a:Ltsm;

    .line 13
    .line 14
    iget-object v1, p0, Ltsk;->b:Laxuf;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct/range {v0 .. v5}, Lzej;-><init>(Laxuf;Ljava/lang/Throwable;Ltsm;Laxrk;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1, v0}, Ltsm;->i(Laxxi;Laxte;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Laxpu;->a:Laxpu;

    .line 25
    .line 26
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
    check-cast p0, Ltsk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltsk;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
