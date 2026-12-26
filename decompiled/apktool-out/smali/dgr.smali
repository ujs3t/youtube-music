.class public final Ldgr;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxte;Ldgp;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldgr;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldgr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldgr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lbal;Ldke;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Ldgr;->$cid:I

    iput-object p1, p0, Ldgr;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldgr;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget p1, p0, Ldgr;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ldgr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ldgr;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Ldgr;

    .line 10
    .line 11
    check-cast p0, Ldke;

    .line 12
    .line 13
    check-cast p1, Lbal;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, p0, p2, v1}, Ldgr;-><init>(Lbal;Ldke;Laxrk;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldgr;

    .line 21
    .line 22
    iget-object p1, p0, Ldgr;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Ldgr;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ldgp;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p1, p0, p2, v1}, Ldgr;-><init>(Laxte;Ldgp;Laxrk;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldgr;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Laxrr;->a:Laxrr;

    .line 7
    .line 8
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Ldgr;->a:I

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Ldgr;->c:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v2, Lazt;

    .line 18
    .line 19
    check-cast p1, Lbal;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p1, v3, v1, v3}, Lazt;-><init>(Lbal;Laxrk;I[B)V

    .line 23
    .line 24
    .line 25
    iput v1, p0, Ldgr;->a:I

    .line 26
    .line 27
    invoke-static {v2, p0}, Lauh;->d(Laxta;Laxrk;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Laxrr;->a:Laxrr;

    .line 35
    .line 36
    iget v2, p0, Ldgr;->a:I

    .line 37
    .line 38
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Ldgr;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, p0, Ldgr;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iput v1, p0, Ldgr;->a:I

    .line 48
    .line 49
    invoke-interface {p1, v2, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    :goto_0
    move-object p1, v0

    .line 56
    :cond_1
    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldgr;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Ldgr;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ldgr;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Ldgr;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ldgr;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
