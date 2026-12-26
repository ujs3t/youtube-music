.class public final Lxrd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lamdf;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lxrd;->c:I

    .line 5
    .line 6
    iput p1, p0, Lxrd;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lajkr;
    .locals 4

    .line 1
    sget-object v0, Lamde;->a:Lamde;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lamdg;->a:Lamdg;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lamdg;

    .line 19
    .line 20
    iget v3, v2, Lamdg;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, v2, Lamdg;->b:I

    .line 25
    .line 26
    iget v3, p0, Lxrd;->b:I

    .line 27
    .line 28
    iput v3, v2, Lamdg;->d:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lamdg;

    .line 36
    .line 37
    iget v3, p0, Lxrd;->c:I

    .line 38
    .line 39
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    iput v3, v2, Lamdg;->c:I

    .line 42
    .line 43
    iget v3, v2, Lamdg;->b:I

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    iput v3, v2, Lamdg;->b:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Lamde;

    .line 55
    .line 56
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lamdg;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object v1, v2, Lamde;->d:Lamdg;

    .line 66
    .line 67
    iget v1, v2, Lamde;->b:I

    .line 68
    .line 69
    or-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    iput v1, v2, Lamde;->b:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v1, Lamde;

    .line 79
    .line 80
    iget v2, v1, Lamde;->b:I

    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x10

    .line 83
    .line 84
    iput v2, v1, Lamde;->b:I

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput v2, v1, Lamde;->g:I

    .line 88
    .line 89
    iget-object p0, p0, Lxrd;->a:Lamdf;

    .line 90
    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v1, Lamde;

    .line 99
    .line 100
    iput-object p0, v1, Lamde;->e:Lamdf;

    .line 101
    .line 102
    iget p0, v1, Lamde;->b:I

    .line 103
    .line 104
    or-int/lit8 p0, p0, 0x4

    .line 105
    .line 106
    iput p0, v1, Lamde;->b:I

    .line 107
    .line 108
    :cond_0
    return-object v0
.end method
