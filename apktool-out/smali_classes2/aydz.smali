.class public final Laydz;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxwz;Laxte;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Laydz;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laydz;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Laydz;->b:Ljava/lang/Object;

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

.method public constructor <init>(Laybs;Layeb;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Laydz;->$cid:I

    iput-object p1, p0, Laydz;->b:Ljava/lang/Object;

    iput-object p2, p0, Laydz;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    iget v0, p0, Laydz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laydz;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Laydz;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Laydz;

    .line 10
    .line 11
    check-cast v0, Laxwz;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v0, p0, p2, v2}, Laydz;-><init>(Laxwz;Laxte;Laxrk;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Laydz;->d:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Laydz;

    .line 21
    .line 22
    iget-object v0, p0, Laydz;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Laydz;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Layeb;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v0, p0, p2, v2}, Laydz;-><init>(Laybs;Layeb;Laxrk;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Laydz;->d:Ljava/lang/Object;

    .line 33
    .line 34
    :goto_0
    return-object v1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Laydz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Laxrr;->a:Laxrr;

    .line 7
    .line 8
    iget v2, p0, Laydz;->a:I

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Laydz;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Laxwz;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Laydz;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Laxxi;

    .line 26
    .line 27
    iget-object v2, p0, Laydz;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, p0, Laydz;->b:Ljava/lang/Object;

    .line 30
    .line 31
    :try_start_1
    iput-object v2, p0, Laydz;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iput v1, p0, Laydz;->a:I

    .line 34
    .line 35
    invoke-interface {v3, p1, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    new-instance p1, Laxpj;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Laxpj;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    check-cast v2, Laxwz;

    .line 49
    .line 50
    invoke-static {v2, p1}, Laxuh;->T(Laxwz;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    sget-object v0, Laxpu;->a:Laxpu;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v0, Laxrr;->a:Laxrr;

    .line 57
    .line 58
    iget v2, p0, Laydz;->a:I

    .line 59
    .line 60
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Laydz;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Laxxi;

    .line 68
    .line 69
    iget-object v2, p0, Laydz;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v3, p0, Laydz;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Layeb;

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Layeb;->f(Laxxi;)Laybg;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput v1, p0, Laydz;->a:I

    .line 80
    .line 81
    invoke-static {v2, p1, v1, p0}, Lauxz;->S(Laybs;Laybg;ZLaxrk;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eq p0, v0, :cond_3

    .line 86
    .line 87
    sget-object p0, Laxpu;->a:Laxpu;

    .line 88
    .line 89
    :cond_3
    if-eq p0, v0, :cond_5

    .line 90
    .line 91
    :cond_4
    sget-object v0, Laxpu;->a:Laxpu;

    .line 92
    .line 93
    :cond_5
    :goto_1
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Laydz;->$cid:I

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
    check-cast p0, Laydz;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Laydz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p0, Laydz;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Laydz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
