.class public final synthetic Luev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILasqe;I)V
    .locals 0

    .line 1
    iput p3, p0, Luev;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Luev;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Luev;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Luex;II)V
    .locals 0

    .line 11
    iput p3, p0, Luev;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luev;->b:Ljava/lang/Object;

    iput p2, p0, Luev;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Luev;->$cid:I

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
    iget v0, p0, Luev;->a:I

    .line 9
    .line 10
    check-cast p1, Lacnr;

    .line 11
    .line 12
    new-instance v1, Lxrd;

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lxrd;-><init>(II)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lamdf;->a:Lamdf;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Laspy;->a:Laspy;

    .line 28
    .line 29
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v3, Laspy;

    .line 39
    .line 40
    iget-object p0, p0, Luev;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lasqe;

    .line 43
    .line 44
    iget p0, p0, Lasqe;->F:I

    .line 45
    .line 46
    iput p0, v3, Laspy;->d:I

    .line 47
    .line 48
    iget p0, v3, Laspy;->b:I

    .line 49
    .line 50
    or-int/lit8 p0, p0, 0x2

    .line 51
    .line 52
    iput p0, v3, Laspy;->b:I

    .line 53
    .line 54
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Laspy;

    .line 59
    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v2, Lamdf;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p0, v2, Lamdf;->k:Laspy;

    .line 71
    .line 72
    iget p0, v2, Lamdf;->b:I

    .line 73
    .line 74
    const/high16 v3, 0x200000

    .line 75
    .line 76
    or-int/2addr p0, v3

    .line 77
    iput p0, v2, Lamdf;->b:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lamdf;

    .line 84
    .line 85
    iput-object p0, v1, Lxrd;->a:Lamdf;

    .line 86
    .line 87
    sget-object p0, Lamee;->F:Lamee;

    .line 88
    .line 89
    invoke-virtual {p1, v1, p0}, Lacnr;->b(Lxrd;Lamee;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    check-cast p1, Ljky;

    .line 94
    .line 95
    iget-object v0, p0, Luev;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Luex;

    .line 98
    .line 99
    iget v0, v0, Luex;->b:I

    .line 100
    .line 101
    iget p0, p0, Luev;->a:I

    .line 102
    .line 103
    invoke-virtual {p1, p0, v0}, Ljky;->a(II)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    check-cast p1, Ljky;

    .line 108
    .line 109
    iget-object v0, p0, Luev;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Luex;

    .line 112
    .line 113
    iget v0, v0, Luex;->b:I

    .line 114
    .line 115
    iget p0, p0, Luev;->a:I

    .line 116
    .line 117
    invoke-virtual {p1, p0, v0}, Ljky;->a(II)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 2

    .line 1
    iget v0, p0, Luev;->$cid:I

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
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method
