.class public final Lyli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lamsi;

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZLamsi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyli;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lyli;->e:I

    .line 4
    .line 5
    iput p3, p0, Lyli;->f:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lyli;->b:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lyli;->c:Z

    .line 10
    .line 11
    iput-object p6, p0, Lyli;->d:Lamsi;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Laocl;->a:Laocl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laocl;

    .line 13
    .line 14
    iget v2, v1, Laocl;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, v1, Laocl;->b:I

    .line 19
    .line 20
    iget-object v2, p0, Lyli;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v1, Laocl;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Laocl;

    .line 30
    .line 31
    iget v2, p0, Lyli;->e:I

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    iput v2, v1, Laocl;->d:I

    .line 38
    .line 39
    iget v2, v1, Laocl;->b:I

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    iput v2, v1, Laocl;->b:I

    .line 44
    .line 45
    iget v1, p0, Lyli;->f:I

    .line 46
    .line 47
    if-eq v1, v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Laocl;

    .line 55
    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    iput v1, v2, Laocl;->e:I

    .line 59
    .line 60
    iget v1, v2, Laocl;->b:I

    .line 61
    .line 62
    or-int/lit8 v1, v1, 0x4

    .line 63
    .line 64
    iput v1, v2, Laocl;->b:I

    .line 65
    .line 66
    :cond_0
    iget-boolean v1, p0, Lyli;->b:Z

    .line 67
    .line 68
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v2, Laocl;

    .line 74
    .line 75
    iget v3, v2, Laocl;->b:I

    .line 76
    .line 77
    or-int/lit8 v3, v3, 0x8

    .line 78
    .line 79
    iput v3, v2, Laocl;->b:I

    .line 80
    .line 81
    iput-boolean v1, v2, Laocl;->f:Z

    .line 82
    .line 83
    iget-boolean v1, p0, Lyli;->c:Z

    .line 84
    .line 85
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v2, Laocl;

    .line 91
    .line 92
    iget v3, v2, Laocl;->b:I

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x10

    .line 95
    .line 96
    iput v3, v2, Laocl;->b:I

    .line 97
    .line 98
    iput-boolean v1, v2, Laocl;->g:Z

    .line 99
    .line 100
    iget-object p0, p0, Lyli;->d:Lamsi;

    .line 101
    .line 102
    sget-object v1, Lamsi;->a:Lamsi;

    .line 103
    .line 104
    if-eq p0, v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v1, Laocl;

    .line 112
    .line 113
    iget p0, p0, Lamsi;->aO:I

    .line 114
    .line 115
    iput p0, v1, Laocl;->h:I

    .line 116
    .line 117
    iget p0, v1, Laocl;->b:I

    .line 118
    .line 119
    or-int/lit8 p0, p0, 0x20

    .line 120
    .line 121
    iput p0, v1, Laocl;->b:I

    .line 122
    .line 123
    :cond_1
    return-object v0

    .line 124
    :cond_2
    const/4 p0, 0x0

    .line 125
    throw p0
.end method
