.class public final Layeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybs;


# instance fields
.field final synthetic a:Laxuf;

.field final synthetic b:Laxxi;

.field final synthetic c:Layeh;

.field final synthetic d:Laybs;


# direct methods
.method public constructor <init>(Laxuf;Laxxi;Layeh;Laybs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layeg;->a:Laxuf;

    .line 2
    .line 3
    iput-object p2, p0, Layeg;->b:Laxxi;

    .line 4
    .line 5
    iput-object p3, p0, Layeg;->c:Layeh;

    .line 6
    .line 7
    iput-object p4, p0, Layeg;->d:Laybs;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Layef;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Layef;

    .line 7
    .line 8
    iget v1, v0, Layef;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Layef;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Layef;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Layef;-><init>(Layeg;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Layef;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Layef;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Layef;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, v0, Layef;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Layeg;->a:Laxuf;

    .line 56
    .line 57
    iget-object p2, p2, Laxuf;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Laxys;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    new-instance v2, Layej;

    .line 64
    .line 65
    invoke-direct {v2}, Layej;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v2}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Layef;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p2, v0, Layef;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Layef;->e:I

    .line 76
    .line 77
    invoke-interface {p2, v0}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eq p2, v1, :cond_4

    .line 82
    .line 83
    :cond_3
    :goto_1
    iget-object p2, p0, Layeg;->a:Laxuf;

    .line 84
    .line 85
    iget-object v0, p0, Layeg;->b:Laxxi;

    .line 86
    .line 87
    iget-object v1, p0, Layeg;->c:Layeh;

    .line 88
    .line 89
    iget-object p0, p0, Layeg;->d:Laybs;

    .line 90
    .line 91
    new-instance v2, Layee;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct {v2, v1, p0, p1, v4}, Layee;-><init>(Layeh;Laybs;Ljava/lang/Object;Laxrk;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x4

    .line 98
    invoke-static {v0, v4, p0, v2, v3}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, p2, Laxuf;->a:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object v1, Laxpu;->a:Laxpu;

    .line 105
    .line 106
    :cond_4
    return-object v1
.end method
