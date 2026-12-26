.class public final Lzej;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxuf;Ljava/lang/Throwable;Ltsm;Laxrk;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzej;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lzej;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzej;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzej;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lzen;Lawnj;Ltrr;Laxrk;I)V
    .locals 0

    .line 14
    iput p5, p0, Lzej;->$cid:I

    iput-object p1, p0, Lzej;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzej;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzej;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    iget p1, p0, Lzej;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lzej;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lzej;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lzej;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lzej;

    .line 12
    .line 13
    check-cast v4, Ltsm;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Throwable;

    .line 16
    .line 17
    check-cast v2, Laxuf;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    move-object v5, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lzej;-><init>(Laxuf;Ljava/lang/Throwable;Ltsm;Laxrk;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v5, p2

    .line 26
    iget-object v2, p0, Lzej;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, p0, Lzej;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v4, p0, Lzej;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lzej;

    .line 33
    .line 34
    check-cast v3, Lawnj;

    .line 35
    .line 36
    check-cast v2, Lzen;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct/range {v1 .. v6}, Lzej;-><init>(Lzen;Lawnj;Ltrr;Laxrk;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzej;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzej;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Laxuf;

    .line 11
    .line 12
    iget-object p1, p1, Laxuf;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ltrt;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ltrt;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lzej;->a:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lzej;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ltsm;

    .line 30
    .line 31
    iget v0, v0, Ltsm;->j:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_0
    iget-object p0, p0, Lzej;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ltsm;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Ltsm;->l(Ljava/lang/Throwable;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Laxpu;->a:Laxpu;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lzej;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v0, p0, Lzej;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p0, p0, Lzej;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lzen;

    .line 57
    .line 58
    check-cast v0, Lawnj;

    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Lzen;->d(Lawnj;Ltrr;)Lawog;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lzen;->h:Lawog;

    .line 65
    .line 66
    sget-object p0, Laxpu;->a:Laxpu;

    .line 67
    .line 68
    :goto_1
    return-object p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzej;->$cid:I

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
    check-cast p0, Lzej;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lzej;->hh(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p0, Lzej;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lzej;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
