.class final Lynu;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Lynv;


# direct methods
.method public constructor <init>(Lynv;Laxrk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lynu;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lynu;->b:Lynv;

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

.method public constructor <init>(Lynv;Laxrk;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lynu;->$cid:I

    iput-object p1, p0, Lynu;->b:Lynv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget p1, p0, Lynu;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lynu;

    .line 6
    .line 7
    iget-object p0, p0, Lynu;->b:Lynv;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, p0, p2, v0, v1}, Lynu;-><init>(Lynv;Laxrk;I[B)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lynu;

    .line 16
    .line 17
    iget-object p0, p0, Lynu;->b:Lynv;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lynu;-><init>(Lynv;Laxrk;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lynu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Laxrr;->a:Laxrr;

    .line 8
    .line 9
    iget v3, p0, Lynu;->a:I

    .line 10
    .line 11
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lynu;->b:Lynv;

    .line 17
    .line 18
    new-instance v3, Liod;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-direct {v3, p1, v2, v4}, Liod;-><init>(Lynv;Laxrk;I)V

    .line 22
    .line 23
    .line 24
    iput v1, p0, Lynu;->a:I

    .line 25
    .line 26
    iget-object p1, p1, Lynv;->h:Laycx;

    .line 27
    .line 28
    invoke-static {p1, v3, p0}, Lauxz;->Q(Laybr;Laxte;Laxrk;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eq p0, v0, :cond_3

    .line 33
    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "SharedFlow never completes, this call should never return."

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 43
    .line 44
    iget v3, p0, Lynu;->a:I

    .line 45
    .line 46
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lynu;->b:Lynv;

    .line 52
    .line 53
    new-instance v3, Lecd;

    .line 54
    .line 55
    iget-object v4, p1, Lynv;->i:Laycw;

    .line 56
    .line 57
    const/4 v5, 0x5

    .line 58
    invoke-direct {v3, v4, v5}, Lecd;-><init>(Laybr;I)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lyns;

    .line 62
    .line 63
    invoke-direct {v4, v2}, Lyns;-><init>(Laxrk;)V

    .line 64
    .line 65
    .line 66
    sget v6, Layck;->a:I

    .line 67
    .line 68
    new-instance v6, Layeh;

    .line 69
    .line 70
    invoke-direct {v6, v4, v3}, Layeh;-><init>(Laxtf;Laybr;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Laybv;->a(Laybr;)Laybr;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Liod;

    .line 78
    .line 79
    invoke-direct {v4, p1, v2, v5, v2}, Liod;-><init>(Lynv;Laxrk;I[B)V

    .line 80
    .line 81
    .line 82
    iput v1, p0, Lynu;->a:I

    .line 83
    .line 84
    invoke-static {v3, v4, p0}, Lauxz;->Q(Laybr;Laxte;Laxrk;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eq p0, v0, :cond_3

    .line 89
    .line 90
    :cond_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 91
    .line 92
    :cond_3
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lynu;->$cid:I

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
    check-cast p0, Lynu;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lynu;->hh(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p0, Lynu;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lynu;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
