.class public final Lxzx;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeoh;Laxrk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxzx;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lxzx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laodf;Laxrk;I)V
    .locals 0

    .line 10
    iput p3, p0, Lxzx;->$cid:I

    iput-object p1, p0, Lxzx;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lebc;Laxrk;I)V
    .locals 0

    .line 11
    iput p3, p0, Lxzx;->$cid:I

    iput-object p1, p0, Lxzx;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget v0, p0, Lxzx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lxzx;

    .line 9
    .line 10
    iget-object p0, p0, Lxzx;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lxzx;-><init>(Laeoh;Laxrk;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lxzx;->a:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lxzx;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lxzx;

    .line 22
    .line 23
    check-cast p0, Lebc;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2, v1}, Lxzx;-><init>(Lebc;Laxrk;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lxzx;->a:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lxzx;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lxzx;

    .line 34
    .line 35
    check-cast p0, Laodf;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lxzx;-><init>(Laodf;Laxrk;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lxzx;->a:Ljava/lang/Object;

    .line 42
    .line 43
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxzx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lxzx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Laeoh;

    .line 14
    .line 15
    iget-object p0, p0, Lxzx;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lxzx;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lebc;

    .line 32
    .line 33
    iget-object p0, p0, Lxzx;->b:Ljava/lang/Object;

    .line 34
    .line 35
    if-ne p1, p0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lxzx;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lxzs;

    .line 49
    .line 50
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lxzx;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Laodf;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lyzx;->aa(Laodf;Lajkr;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lyzx;->Z(Lajkr;)Lxzs;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    return-object p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxzx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Laeoh;

    .line 9
    .line 10
    check-cast p2, Laxrk;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    check-cast p0, Lxzx;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lxzx;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Lebc;

    .line 26
    .line 27
    check-cast p2, Laxrk;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Laxpu;->a:Laxpu;

    .line 34
    .line 35
    check-cast p0, Lxzx;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lxzx;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p1, Lxzs;

    .line 43
    .line 44
    check-cast p2, Laxrk;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Laxpu;->a:Laxpu;

    .line 51
    .line 52
    check-cast p0, Lxzx;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lxzx;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0
.end method
