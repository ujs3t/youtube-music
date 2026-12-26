.class public final Laxiv;
.super Lawmz;
.source "PG"


# instance fields
.field final b:Laxno;

.field final c:I


# direct methods
.method public constructor <init>(Laxno;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxiv;->b:Laxno;

    .line 5
    .line 6
    iput p2, p0, Laxiv;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final at(Laywl;)V
    .locals 9

    .line 1
    iget-object v0, p0, Laxiv;->b:Laxno;

    .line 2
    .line 3
    new-instance v1, Laxiu;

    .line 4
    .line 5
    invoke-virtual {v0}, Laxno;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget p0, p0, Laxiv;->c:I

    .line 10
    .line 11
    invoke-direct {v1, p1, v2, p0}, Laxit;-><init>(Laywl;II)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Laywl;->e(Laywm;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Laxit;->b:[Laxis;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Laxno;->c([Laywl;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    array-length p1, p0

    .line 26
    new-array v1, p1, [Laywl;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, p1, :cond_0

    .line 31
    .line 32
    aget-object v4, p0, v3

    .line 33
    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Laxio;

    .line 36
    .line 37
    iget-object v6, v5, Laxio;->b:Lawpf;

    .line 38
    .line 39
    iget v5, v5, Laxio;->c:I

    .line 40
    .line 41
    sget v7, Lawvp;->f:I

    .line 42
    .line 43
    new-instance v7, Lawvo;

    .line 44
    .line 45
    const v8, 0x7fffffff

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v4, v6, v8, v5}, Lawvo;-><init>(Laywl;Lawpf;II)V

    .line 49
    .line 50
    .line 51
    aput-object v7, v1, v3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    check-cast v0, Laxio;

    .line 57
    .line 58
    iget-object p0, v0, Laxio;->a:Laxno;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Laxno;->c([Laywl;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    check-cast p0, Laxja;

    .line 67
    .line 68
    iget-object v0, p0, Laxja;->b:Lawnu;

    .line 69
    .line 70
    new-array v3, p1, [Laywl;

    .line 71
    .line 72
    instance-of v4, v0, Laxma;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    check-cast v0, Laxma;

    .line 77
    .line 78
    new-instance v2, Laxix;

    .line 79
    .line 80
    invoke-direct {v2, p0, v1, v3}, Laxix;-><init>(Laxja;[Laywl;[Laywl;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p1, v2}, Laxma;->b(ILaxix;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_1
    if-ge v2, p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lawnu;->a()Lawnt;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p0, v2, v1, v3, v4}, Laxja;->b(I[Laywl;[Laywl;Lawnt;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_2
    iget-object p0, p0, Laxja;->a:Laxno;

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Laxno;->c([Laywl;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    check-cast p0, Laxir;

    .line 108
    .line 109
    iget-object p1, p0, Laxir;->a:Laywk;

    .line 110
    .line 111
    iget p0, p0, Laxir;->c:I

    .line 112
    .line 113
    new-instance v0, Laxiq;

    .line 114
    .line 115
    invoke-direct {v0, v3, p0}, Laxiq;-><init>([Laywl;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v0}, Laywk;->as(Laywl;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method
