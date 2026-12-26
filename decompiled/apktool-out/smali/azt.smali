.class public final Lazt;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Lbal;


# direct methods
.method public constructor <init>(Lbal;Laxrk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lazt;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lazt;->b:Lbal;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbal;Laxrk;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lazt;->$cid:I

    iput-object p1, p0, Lazt;->b:Lbal;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 3

    .line 1
    iget v0, p0, Lazt;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lazt;

    .line 6
    .line 7
    iget-object p0, p0, Lazt;->b:Lbal;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v1, v2}, Lazt;-><init>(Lbal;Laxrk;I[B)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lazt;

    .line 16
    .line 17
    iget-object p0, p0, Lazt;->b:Lbal;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lazt;-><init>(Lbal;Laxrk;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lazt;->$cid:I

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
    iget v2, p0, Lazt;->a:I

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lazt;->b:Lbal;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbal;->m()Latd;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput v1, p0, Lazt;->a:I

    .line 22
    .line 23
    invoke-virtual {p1}, Latd;->h()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Laxrr;->a:Laxrr;

    .line 31
    .line 32
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lazt;->a:I

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lazt;->b:Lbal;

    .line 40
    .line 41
    invoke-virtual {p1}, Lbal;->i()Lbav;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput v1, p0, Lazt;->a:I

    .line 46
    .line 47
    new-instance v1, Lbbk;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, v2}, Lbbk;-><init>(Laxrk;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, p0}, Lbav;->b(Laxtf;Laxrk;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    :goto_0
    move-object p1, v0

    .line 60
    :cond_1
    return-object p1
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lazt;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxrk;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Laxpu;->a:Laxpu;

    .line 12
    .line 13
    check-cast p0, Lazt;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lazt;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Laxrk;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Laxpu;->a:Laxpu;

    .line 27
    .line 28
    check-cast p0, Lazt;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lazt;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    return-object p0
.end method
