.class public final Lagvt;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Laxte;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxte;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagvt;->d:Laxte;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance v0, Lagvt;

    .line 2
    .line 3
    iget-object p0, p0, Lagvt;->d:Laxte;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lagvt;-><init>(Laxte;Laxrk;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lagvt;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lagvt;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lagvt;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lagvt;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lagvt;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Laiuu;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lagvt;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Laxxi;

    .line 32
    .line 33
    sget-object v1, Lagxc;->a:Lagxc;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lagvt;->d:Laxte;

    .line 39
    .line 40
    invoke-static {}, Lagwj;->b()Lagxt;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v3, v5, Lagxt;->e:Laiuu;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    :try_start_2
    iput v2, p0, Lagvt;->c:I

    .line 49
    .line 50
    invoke-interface {v4, p1, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    if-ne p0, v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {p0}, Lagwe;->a(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    sget-object v6, Lagvu;->a:Lagvu;

    .line 63
    .line 64
    iget-object v2, v3, Laiuu;->b:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v7, Lagxc;->a:Lagxc;

    .line 67
    .line 68
    if-ne v1, v7, :cond_3

    .line 69
    .line 70
    sget-object v6, Lagvu;->c:Lagvu;

    .line 71
    .line 72
    :cond_3
    iput-object v6, v3, Laiuu;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v5, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :try_start_3
    iput-object v3, p0, Lagvt;->e:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, p0, Lagvt;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v1, p0, Lagvt;->b:Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    iput v5, p0, Lagvt;->c:I

    .line 86
    .line 87
    invoke-interface {v4, p1, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    if-eq p0, v0, :cond_5

    .line 92
    .line 93
    :goto_0
    invoke-static {}, Lagwj;->b()Lagxt;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 98
    .line 99
    .line 100
    iput-object v2, v3, Laiuu;->b:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_4
    :goto_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 103
    .line 104
    :cond_5
    :goto_2
    return-object v0

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    :try_start_4
    invoke-static {p0}, Lagwe;->a(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    :catchall_2
    move-exception p0

    .line 111
    invoke-static {}, Lagwj;->b()Lagxt;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 116
    .line 117
    .line 118
    iput-object v2, v3, Laiuu;->b:Ljava/lang/Object;

    .line 119
    .line 120
    throw p0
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
    check-cast p0, Lagvt;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lagvt;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
