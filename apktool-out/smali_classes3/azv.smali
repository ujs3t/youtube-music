.class final Lazv;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field synthetic d:Z

.field final synthetic e:Lbal;

.field final synthetic f:Laxte;


# direct methods
.method public constructor <init>(Lbal;Laxte;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazv;->e:Lbal;

    .line 2
    .line 3
    iput-object p2, p0, Lazv;->f:Laxte;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Lazv;

    .line 2
    .line 3
    iget-object v1, p0, Lazv;->e:Lbal;

    .line 4
    .line 5
    iget-object p0, p0, Lazv;->f:Laxte;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lazv;-><init>(Lbal;Laxte;Laxrk;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput-boolean p0, v0, Lazv;->d:Z

    .line 17
    .line 18
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lazv;->d:Z

    .line 2
    .line 3
    sget-object v1, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lazv;->c:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lazv;->b:I

    .line 16
    .line 17
    iget-object v3, p0, Lazv;->a:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    move-object v3, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lazv;->e:Lbal;

    .line 23
    .line 24
    iput-boolean v0, p0, Lazv;->d:Z

    .line 25
    .line 26
    iput v3, p0, Lazv;->c:I

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lbal;->e(Laxrk;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eq v3, v1, :cond_3

    .line 33
    .line 34
    :goto_0
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_1
    iget-object p1, p0, Lazv;->f:Laxte;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v3, p0, Lazv;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iput-boolean v0, p0, Lazv;->d:Z

    .line 51
    .line 52
    iput v2, p0, Lazv;->b:I

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    iput v0, p0, Lazv;->c:I

    .line 56
    .line 57
    invoke-interface {p1, v4, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eq p1, v1, :cond_3

    .line 62
    .line 63
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    new-instance v1, Layk;

    .line 70
    .line 71
    invoke-direct {v1, v3, v2, p0}, Layk;-><init>(Ljava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Laxrk;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Laxpu;->a:Laxpu;

    .line 13
    .line 14
    check-cast p0, Lazv;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lazv;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
