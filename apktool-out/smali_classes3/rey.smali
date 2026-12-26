.class final Lrey;
.super Lahgu;
.source "PG"


# instance fields
.field final synthetic a:Lrez;


# direct methods
.method public constructor <init>(Lrez;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrey;->a:Lrez;

    .line 2
    .line 3
    invoke-direct {p0}, Lahgu;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lrah;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrah;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lrey;->a:Lrez;

    .line 8
    .line 9
    iget-object p0, p0, Lrez;->a:Lrfa;

    .line 10
    .line 11
    iget-object p0, p0, Lrfa;->a:Lret;

    .line 12
    .line 13
    invoke-interface {p0}, Lret;->b()Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lnso;->g(FLandroid/util/Size;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lrah;->b()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {p0}, Lret;->b()Landroid/util/Size;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lnso;->g(FLandroid/util/Size;)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1}, Lrah;->c()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {p0}, Lret;->b()Landroid/util/Size;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v2, p0}, Lnso;->g(FLandroid/util/Size;)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sget-object v2, Lauzk;->a:Lauzk;

    .line 46
    .line 47
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lrah;->d()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v3, Lauzk;

    .line 61
    .line 62
    iget v4, v3, Lauzk;->b:I

    .line 63
    .line 64
    or-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    iput v4, v3, Lauzk;->b:I

    .line 67
    .line 68
    iput p1, v3, Lauzk;->c:I

    .line 69
    .line 70
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast p1, Lauzk;

    .line 76
    .line 77
    iget v3, p1, Lauzk;->b:I

    .line 78
    .line 79
    or-int/lit8 v3, v3, 0x4

    .line 80
    .line 81
    iput v3, p1, Lauzk;->b:I

    .line 82
    .line 83
    iput v0, p1, Lauzk;->e:F

    .line 84
    .line 85
    sget-object p1, Lajpz;->a:Lajpz;

    .line 86
    .line 87
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v0, Lajpz;

    .line 97
    .line 98
    iget v3, v0, Lajpz;->b:I

    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    iput v3, v0, Lajpz;->b:I

    .line 103
    .line 104
    iput v1, v0, Lajpz;->c:F

    .line 105
    .line 106
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v0, Lajpz;

    .line 112
    .line 113
    iget v1, v0, Lajpz;->b:I

    .line 114
    .line 115
    or-int/lit8 v1, v1, 0x2

    .line 116
    .line 117
    iput v1, v0, Lajpz;->b:I

    .line 118
    .line 119
    iput p0, v0, Lajpz;->d:F

    .line 120
    .line 121
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast p0, Lauzk;

    .line 127
    .line 128
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lajpz;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lauzk;->d:Lajpz;

    .line 138
    .line 139
    iget p1, p0, Lauzk;->b:I

    .line 140
    .line 141
    or-int/lit8 p1, p1, 0x2

    .line 142
    .line 143
    iput p1, p0, Lauzk;->b:I

    .line 144
    .line 145
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lauzk;

    .line 150
    .line 151
    return-object p0
.end method
