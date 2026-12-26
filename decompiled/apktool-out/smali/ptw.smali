.class public final Lptw;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxta;Laxrk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lptw;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lptw;->b:Ljava/lang/Object;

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

.method public constructor <init>(Laxuf;Laxrk;I)V
    .locals 0

    .line 10
    iput p3, p0, Lptw;->$cid:I

    iput-object p1, p0, Lptw;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laxrk;I)V
    .locals 0

    .line 11
    iput p3, p0, Lptw;->$cid:I

    iput-object p1, p0, Lptw;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Laxrk;I)V
    .locals 0

    .line 12
    iput p3, p0, Lptw;->$cid:I

    iput-object p1, p0, Lptw;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    iget v0, p0, Lptw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lptw;

    .line 12
    .line 13
    iget-object p0, p0, Lptw;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, p0, p2, v1}, Lptw;-><init>(Ljava/util/Map;Laxrk;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lptw;->a:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lptw;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lptw;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2, v1}, Lptw;-><init>(Ljava/lang/String;Laxrk;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lptw;->a:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Lptw;

    .line 35
    .line 36
    iget-object p0, p0, Lptw;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2, v1}, Lptw;-><init>(Laxta;Laxrk;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lptw;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, p0, Lptw;->b:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v0, Lptw;

    .line 47
    .line 48
    check-cast p0, Laxuf;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, p0, p2, v1}, Lptw;-><init>(Laxuf;Laxrk;I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lptw;->a:Ljava/lang/Object;

    .line 55
    .line 56
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lptw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lptw;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Luss;

    .line 17
    .line 18
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v0, Luss;

    .line 28
    .line 29
    iget-object v1, v0, Luss;->c:Lajmc;

    .line 30
    .line 31
    iget-boolean v2, v1, Lajmc;->b:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lajmc;->a()Lajmc;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Luss;->c:Lajmc;

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lptw;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v0, v0, Luss;->c:Lajmc;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lajmc;->putAll(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lptw;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lqbp;

    .line 62
    .line 63
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lptw;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0, p1}, Lrqz;->ap(Ljava/lang/String;Lajkr;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lrqz;->an(Lajkr;)Lqbp;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lptw;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lpet;

    .line 88
    .line 89
    iget-object p0, p0, Lptw;->b:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lptw;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lqbp;

    .line 102
    .line 103
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lptw;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Laxuf;

    .line 113
    .line 114
    iget-object p0, p0, Laxuf;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p0, p1}, Lrqz;->ao(Ljava/lang/String;Lajkr;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lrqz;->an(Lajkr;)Lqbp;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_0
    return-object p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lptw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Luss;

    .line 12
    .line 13
    check-cast p2, Laxrk;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Laxpu;->a:Laxpu;

    .line 20
    .line 21
    check-cast p0, Lptw;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lptw;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    check-cast p1, Lqbp;

    .line 29
    .line 30
    check-cast p2, Laxrk;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Laxpu;->a:Laxpu;

    .line 37
    .line 38
    check-cast p0, Lptw;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lptw;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast p1, Lpet;

    .line 46
    .line 47
    check-cast p2, Laxrk;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Laxpu;->a:Laxpu;

    .line 54
    .line 55
    check-cast p0, Lptw;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lptw;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    check-cast p1, Lqbp;

    .line 63
    .line 64
    check-cast p2, Laxrk;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Laxpu;->a:Laxpu;

    .line 71
    .line 72
    check-cast p0, Lptw;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lptw;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    return-object p0
.end method
