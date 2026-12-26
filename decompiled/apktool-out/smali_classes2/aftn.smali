.class public final Laftn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laftn;->b:I

    iput p2, p0, Laftn;->a:I

    iput-object p3, p0, Laftn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laftn;->a:I

    iput p2, p0, Laftn;->b:I

    iput-object p3, p0, Laftn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laftn;II)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laftn;->c:Ljava/lang/Object;

    iput p2, p0, Laftn;->a:I

    iput p3, p0, Laftn;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laftn;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Laftn;->b:I

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Laftn;->a:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laftn;->c:Ljava/lang/Object;

    iput p2, p0, Laftn;->b:I

    iput p3, p0, Laftn;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Laftn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laftn;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laftn;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Laftn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laftn;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laftn;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Laftn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laftn;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laftn;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Laftn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laftn;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laftn;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e(J)Lajo;
    .locals 8

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    long-to-int v0, v0

    .line 5
    iget v1, p0, Laftn;->b:I

    .line 6
    .line 7
    iget v2, p0, Laftn;->a:I

    .line 8
    .line 9
    const/16 v3, 0x7fff

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v1, v5, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Laftn;->c:Ljava/lang/Object;

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2}, Lakf;->a(J)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    check-cast p0, Laftn;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Laftn;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1, p2}, Lakf;->a(J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    check-cast p0, Laftn;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Laftn;->d(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 41
    .line 42
    and-int/2addr v0, v5

    .line 43
    shr-int/2addr v1, v5

    .line 44
    mul-int/lit8 v1, v1, 0x3

    .line 45
    .line 46
    shl-int/2addr v0, v5

    .line 47
    add-int/2addr v0, v1

    .line 48
    add-int/lit8 v1, v0, 0x2e

    .line 49
    .line 50
    shr-long v1, p1, v1

    .line 51
    .line 52
    rsub-int/lit8 v0, v0, 0x12

    .line 53
    .line 54
    shl-int/2addr v5, v0

    .line 55
    add-int/lit8 v5, v5, -0x1

    .line 56
    .line 57
    long-to-int v0, v1

    .line 58
    and-int/2addr v0, v5

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {p1, p2}, Lakf;->a(J)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :cond_1
    new-instance p1, Lajo;

    .line 66
    .line 67
    invoke-direct {p1, p0, v3}, Lajo;-><init>(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object p0, p0, Laftn;->c:Ljava/lang/Object;

    .line 72
    .line 73
    if-ne v2, v4, :cond_3

    .line 74
    .line 75
    invoke-static {p1, p2}, Lakf;->b(J)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    check-cast p0, Laftn;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Laftn;->a(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p1, p2}, Lakf;->b(J)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    check-cast p0, Laftn;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Laftn;->c(I)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    :goto_1
    and-int/lit8 v1, v0, 0x2

    .line 97
    .line 98
    and-int/2addr v0, v5

    .line 99
    const/16 v2, 0x21

    .line 100
    .line 101
    shr-long v6, p1, v2

    .line 102
    .line 103
    shr-int/2addr v1, v5

    .line 104
    mul-int/lit8 v1, v1, 0x3

    .line 105
    .line 106
    shl-int/2addr v0, v5

    .line 107
    add-int/2addr v0, v1

    .line 108
    add-int/lit8 v0, v0, 0xd

    .line 109
    .line 110
    shl-int/2addr v5, v0

    .line 111
    add-int/lit8 v5, v5, -0x1

    .line 112
    .line 113
    long-to-int v0, v6

    .line 114
    and-int/2addr v0, v5

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-static {p1, p2}, Lakf;->b(J)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :cond_4
    new-instance p1, Lajo;

    .line 122
    .line 123
    invoke-direct {p1, v3, p0}, Lajo;-><init>(II)V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-object p1
.end method
