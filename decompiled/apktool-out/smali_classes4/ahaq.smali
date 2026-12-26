.class public final Lahaq;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Laxte;

.field final synthetic d:Laixm;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laixm;Laxte;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahaq;->d:Laixm;

    .line 2
    .line 3
    iput-object p2, p0, Lahaq;->c:Laxte;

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
    new-instance v0, Lahaq;

    .line 2
    .line 3
    iget-object v1, p0, Lahaq;->d:Laixm;

    .line 4
    .line 5
    iget-object p0, p0, Lahaq;->c:Laxte;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lahaq;-><init>(Laixm;Laxte;Laxrk;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lahaq;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lahaq;->b:I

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
    iget-object v1, p0, Lahaq;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Layii;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lahaq;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, p0, Lahaq;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Layii;

    .line 23
    .line 24
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_1
    iput-object v1, p0, Lahaq;->e:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lahaq;->a:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    iput p1, p0, Lahaq;->b:I

    .line 34
    .line 35
    invoke-static {v2, p0}, Laxxl;->e(Laxte;Laxrk;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    :goto_0
    invoke-interface {v1}, Layii;->c()V

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-interface {v1}, Layii;->c()V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lahaq;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Laxxi;

    .line 57
    .line 58
    invoke-static {p1}, Laxxl;->h(Laxxi;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lahaq;->d:Laixm;

    .line 62
    .line 63
    iget-object v1, p0, Lahaq;->c:Laxte;

    .line 64
    .line 65
    iget-object p1, p1, Laixm;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p1, p0, Lahaq;->e:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v1, p0, Lahaq;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, p0, Lahaq;->b:I

    .line 72
    .line 73
    sget-object v1, Lahap;->a:Lahap;

    .line 74
    .line 75
    invoke-static {v1, p1, p0}, Laxts;->h(Laxte;Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eq p1, v0, :cond_2

    .line 80
    .line 81
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Laxpu;->a:Laxpu;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    return-object v0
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
    check-cast p0, Lahaq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lahaq;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
