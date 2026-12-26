.class public final Lahoi;
.super Lahnx;
.source "PG"


# instance fields
.field private final e:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahnx;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lahoi;->e:Ljava/util/Comparator;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic f()Lahnz;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lahoi;->l()Lahok;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Lahok;
    .locals 10

    .line 1
    iget-object v0, p0, Lahoi;->e:Ljava/util/Comparator;

    .line 2
    .line 3
    iget-object v1, p0, Lahoi;->a:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lahoi;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lahok;->E(Ljava/util/Comparator;)Lahst;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-static {v1, v2}, Lahxw;->y([Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object v4, Lahsb;->a:Lahsb;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-ne v0, v4, :cond_1

    .line 22
    .line 23
    move-object v4, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v4, v0

    .line 26
    :goto_0
    const/4 v6, 0x0

    .line 27
    invoke-static {v1, v6, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    aget-object v6, v1, v6

    .line 31
    .line 32
    if-nez v4, :cond_4

    .line 33
    .line 34
    move v4, v3

    .line 35
    move v7, v4

    .line 36
    :goto_1
    if-ge v4, v2, :cond_7

    .line 37
    .line 38
    aget-object v8, v1, v4

    .line 39
    .line 40
    move-object v9, v8

    .line 41
    check-cast v9, Ljava/lang/Comparable;

    .line 42
    .line 43
    invoke-interface {v9, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    if-eq v7, v4, :cond_2

    .line 50
    .line 51
    aput-object v8, v1, v7

    .line 52
    .line 53
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    move-object v6, v8

    .line 56
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v4, v3

    .line 60
    move v7, v4

    .line 61
    :goto_2
    if-ge v4, v2, :cond_7

    .line 62
    .line 63
    aget-object v8, v1, v4

    .line 64
    .line 65
    invoke-interface {v0, v8, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_6

    .line 70
    .line 71
    if-eq v7, v4, :cond_5

    .line 72
    .line 73
    aput-object v8, v1, v7

    .line 74
    .line 75
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    move-object v6, v8

    .line 78
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_7
    if-ge v7, v2, :cond_8

    .line 82
    .line 83
    invoke-static {v1, v7, v2, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_8
    array-length v2, v1

    .line 87
    shr-int/2addr v2, v3

    .line 88
    if-ge v7, v2, :cond_9

    .line 89
    .line 90
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_9
    new-instance v2, Lahst;

    .line 95
    .line 96
    invoke-static {v1, v7}, Lahne;->l([Ljava/lang/Object;I)Lahne;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v2, v1, v0}, Lahst;-><init>(Lahne;Ljava/util/Comparator;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-virtual {v2}, Lahok;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lahoi;->b:I

    .line 108
    .line 109
    iput-boolean v3, p0, Lahoi;->c:Z

    .line 110
    .line 111
    return-object v2
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final varargs n([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lahnx;->h([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
