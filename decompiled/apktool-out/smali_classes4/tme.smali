.class public final Ltme;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxrk;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltme;->$cid:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Laxrk;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Ltme;->$cid:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget p0, p0, Ltme;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ltme;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, p2, v0, v1}, Ltme;-><init>(Laxrk;I[B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ltme;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ltme;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p2, v0}, Ltme;-><init>(Laxrk;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ltme;->b:Ljava/lang/Object;

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltme;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Laxrr;->a:Laxrr;

    .line 7
    .line 8
    iget v2, p0, Ltme;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ltme;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ltky;

    .line 18
    .line 19
    iput v1, p0, Ltme;->a:I

    .line 20
    .line 21
    invoke-interface {p1}, Ltky;->kA()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eq p0, v0, :cond_3

    .line 26
    .line 27
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 31
    .line 32
    iget v2, p0, Ltme;->a:I

    .line 33
    .line 34
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Ltme;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ltkv;

    .line 42
    .line 43
    iput v1, p0, Ltme;->a:I

    .line 44
    .line 45
    invoke-interface {p1}, Ltkv;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eq p0, v0, :cond_3

    .line 50
    .line 51
    :cond_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 52
    .line 53
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ltme;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ltky;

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
    check-cast p0, Ltme;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltme;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Ltkv;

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
    check-cast p0, Ltme;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ltme;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
