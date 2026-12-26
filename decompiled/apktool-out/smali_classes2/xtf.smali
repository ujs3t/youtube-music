.class public final Lxtf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxth;


# instance fields
.field public final a:Lasmo;


# direct methods
.method public constructor <init>(Lasmo;)V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtf;->a:Lasmo;

    return-void
.end method

.method public constructor <init>(Lxtb;I)V
    .locals 3

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lxtb;->a(I)I

    move-result p1

    .line 125
    sget-object v0, Lasmo;->a:Lasmo;

    .line 126
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 128
    check-cast v1, Lasmo;

    iget v2, v1, Lasmo;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lasmo;->b:I

    iput p2, v1, Lasmo;->d:I

    .line 129
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 130
    check-cast p2, Lasmo;

    iget v1, p2, Lasmo;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Lasmo;->b:I

    iput p1, p2, Lasmo;->f:I

    .line 131
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object p1

    check-cast p1, Lasmo;

    iput-object p1, p0, Lxtf;->a:Lasmo;

    return-void
.end method

.method public constructor <init>(Lxtb;IIZLxth;Lakyp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lxtb;->a(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget-object v0, Lasmo;->a:Lasmo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v1, Lasmo;

    .line 20
    .line 21
    iget v2, v1, Lasmo;->b:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    iput v2, v1, Lasmo;->b:I

    .line 26
    .line 27
    iput p2, v1, Lasmo;->d:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p2, Lasmo;

    .line 35
    .line 36
    iget v1, p2, Lasmo;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x8

    .line 39
    .line 40
    iput v1, p2, Lasmo;->b:I

    .line 41
    .line 42
    iput p1, p2, Lasmo;->f:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast p1, Lasmo;

    .line 50
    .line 51
    iget p2, p1, Lasmo;->b:I

    .line 52
    .line 53
    or-int/lit8 p2, p2, 0x4

    .line 54
    .line 55
    iput p2, p1, Lasmo;->b:I

    .line 56
    .line 57
    iput p3, p1, Lasmo;->e:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 63
    .line 64
    check-cast p1, Lasmo;

    .line 65
    .line 66
    iget p2, p1, Lasmo;->b:I

    .line 67
    .line 68
    or-int/lit8 p2, p2, 0x20

    .line 69
    .line 70
    iput p2, p1, Lasmo;->b:I

    .line 71
    .line 72
    iput-boolean p4, p1, Lasmo;->h:Z

    .line 73
    .line 74
    if-eqz p5, :cond_0

    .line 75
    .line 76
    check-cast p5, Lxss;

    .line 77
    .line 78
    iget-object p1, p5, Lxss;->a:Lasmo;

    .line 79
    .line 80
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast p2, Lasmo;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object p1, p2, Lasmo;->g:Lasmo;

    .line 91
    .line 92
    iget p1, p2, Lasmo;->b:I

    .line 93
    .line 94
    or-int/lit8 p1, p1, 0x10

    .line 95
    .line 96
    iput p1, p2, Lasmo;->b:I

    .line 97
    .line 98
    :cond_0
    if-eqz p6, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast p1, Lasmo;

    .line 106
    .line 107
    iput-object p6, p1, Lasmo;->i:Lakyp;

    .line 108
    .line 109
    iget p2, p1, Lasmo;->b:I

    .line 110
    .line 111
    or-int/lit8 p2, p2, 0x40

    .line 112
    .line 113
    iput p2, p1, Lasmo;->b:I

    .line 114
    .line 115
    :cond_1
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lasmo;

    .line 120
    .line 121
    iput-object p1, p0, Lxtf;->a:Lasmo;

    .line 122
    .line 123
    return-void
.end method

.method public constructor <init>(Lxtb;Lxtk;)V
    .locals 0

    .line 133
    iget p2, p2, Lxtk;->a:I

    invoke-direct {p0, p1, p2}, Lxtf;-><init>(Lxtb;I)V

    return-void
.end method

.method public constructor <init>(Lxtb;Lxtk;IZLxth;Lakyp;)V
    .locals 0

    .line 134
    iget p2, p2, Lxtk;->a:I

    invoke-direct/range {p0 .. p6}, Lxtf;-><init>(Lxtb;IIZLxth;Lakyp;)V

    return-void
.end method


# virtual methods
.method public final b()Lanyq;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c()Lasmo;
    .locals 0

    .line 1
    iget-object p0, p0, Lxtf;->a:Lasmo;

    .line 2
    .line 3
    return-object p0
.end method
