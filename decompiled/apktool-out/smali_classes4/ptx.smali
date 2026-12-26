.class final Lptx;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Laftk;


# direct methods
.method public constructor <init>(Laftk;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lptx;->d:Laftk;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance v0, Lptx;

    .line 2
    .line 3
    iget-object p0, p0, Lptx;->d:Laftk;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lptx;-><init>(Laftk;Laxrk;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lptx;->c:I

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
    iget-object v1, p0, Lptx;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v3, p0, Lptx;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lptx;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Laxuf;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lptx;->d:Laftk;

    .line 33
    .line 34
    iput-object v3, p0, Lptx;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v3, p0, Lptx;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iput v2, p0, Lptx;->c:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Laftk;->y(Laxrk;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eq p1, v0, :cond_3

    .line 45
    .line 46
    move-object v1, v3

    .line 47
    :goto_0
    check-cast p1, Lqbp;

    .line 48
    .line 49
    iget-object p1, p1, Lqbp;->k:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v3, Laxuf;

    .line 55
    .line 56
    iput-object p1, v3, Laxuf;->a:Ljava/lang/Object;

    .line 57
    .line 58
    move-object p1, v1

    .line 59
    check-cast p1, Laxuf;

    .line 60
    .line 61
    iget-object v2, p1, Laxuf;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v2, p1, Laxuf;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v2, p0, Lptx;->d:Laftk;

    .line 85
    .line 86
    iget-object v2, v2, Laftk;->f:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lbal;

    .line 93
    .line 94
    new-instance v3, Lptw;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v3, p1, v5, v4}, Lptw;-><init>(Laxuf;Laxrk;I)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lptx;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v5, p0, Lptx;->b:Ljava/lang/Object;

    .line 104
    .line 105
    const/4 p1, 0x2

    .line 106
    iput p1, p0, Lptx;->c:I

    .line 107
    .line 108
    invoke-virtual {v2, v3, p0}, Lbal;->g(Laxte;Laxrk;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eq p0, v0, :cond_3

    .line 113
    .line 114
    :cond_2
    :goto_1
    check-cast v1, Laxuf;

    .line 115
    .line 116
    iget-object v0, v1, Laxuf;->a:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_3
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lptx;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lptx;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
