.class final Lcvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcts;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:[J

.field private final c:[J


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcvx;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    shl-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    new-array v0, v0, [J

    .line 22
    .line 23
    iput-object v0, p0, Lcvx;->b:[J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Labza;

    .line 37
    .line 38
    iget-object v2, p0, Lcvx;->b:[J

    .line 39
    .line 40
    iget-wide v3, v1, Labza;->a:J

    .line 41
    .line 42
    shl-int/lit8 v5, v0, 0x1

    .line 43
    .line 44
    aput-wide v3, v2, v5

    .line 45
    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    iget-wide v3, v1, Labza;->b:J

    .line 49
    .line 50
    aput-wide v3, v2, v5

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcvx;->b:[J

    .line 56
    .line 57
    array-length v0, p1

    .line 58
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcvx;->c:[J

    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcvx;->c:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final b(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcvx;->c:[J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, v0}, Lboj;->av([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length p0, p0

    .line 9
    if-lt p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    :cond_0
    return p1
.end method

.method public final c(I)J
    .locals 2

    .line 1
    not-int v0, p1

    .line 2
    ushr-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcvx;->c:[J

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 16
    .line 17
    .line 18
    aget-wide v0, p0, p1

    .line 19
    .line 20
    return-wide v0
.end method

.method public final e(J)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lcvx;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v3, v5, :cond_2

    .line 20
    .line 21
    iget-object v5, p0, Lcvx;->b:[J

    .line 22
    .line 23
    shl-int/lit8 v6, v3, 0x1

    .line 24
    .line 25
    aget-wide v7, v5, v6

    .line 26
    .line 27
    cmp-long v7, v7, p1

    .line 28
    .line 29
    if-gtz v7, :cond_1

    .line 30
    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    aget-wide v6, v5, v6

    .line 34
    .line 35
    cmp-long v5, p1, v6

    .line 36
    .line 37
    if-gez v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Labza;

    .line 44
    .line 45
    iget-object v5, v4, Labza;->c:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, Lbml;

    .line 49
    .line 50
    iget v6, v6, Lbml;->y:F

    .line 51
    .line 52
    const v7, -0x800001

    .line 53
    .line 54
    .line 55
    cmpl-float v6, v6, v7

    .line 56
    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p0, Lcid;

    .line 70
    .line 71
    const/4 p1, 0x5

    .line 72
    invoke-direct {p0, p1}, Lcid;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-ge v2, p0, :cond_3

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Labza;

    .line 93
    .line 94
    iget-object p0, p0, Labza;->c:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p1, Lbmk;

    .line 97
    .line 98
    check-cast p0, Lbml;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lbmk;-><init>(Lbml;)V

    .line 101
    .line 102
    .line 103
    rsub-int/lit8 p0, v2, -0x1

    .line 104
    .line 105
    int-to-float p0, p0

    .line 106
    const/4 p2, 0x1

    .line 107
    invoke-virtual {p1, p0, p2}, Lbmk;->c(FI)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lbmk;->a()Lbml;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    return-object v0
.end method
