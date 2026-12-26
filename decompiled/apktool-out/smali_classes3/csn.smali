.class final Lcsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcou;


# instance fields
.field private final a:Landroid/util/SparseArray;

.field private final b:Landroid/util/SparseArray;

.field private final c:J

.field private final d:J

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcsn;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    iput-object p2, p0, Lcsn;->b:Landroid/util/SparseArray;

    .line 7
    .line 8
    iput-wide p3, p0, Lcsn;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcsn;->d:J

    .line 11
    .line 12
    iput p7, p0, Lcsn;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcsn;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Lcok;
    .locals 1

    .line 1
    iget v0, p0, Lcsn;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcsn;->e(JI)Lcok;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(JI)Lcok;
    .locals 4

    .line 1
    iget-object v0, p0, Lcsn;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget-object v2, p0, Lcsn;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, [J

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    if-nez p3, :cond_2

    .line 21
    .line 22
    :cond_0
    iget p3, p0, Lcsn;->e:I

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [J

    .line 29
    .line 30
    invoke-virtual {v2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, [J

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [J

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, [J

    .line 51
    .line 52
    :cond_2
    array-length v0, v1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    aget-wide v2, v1, v3

    .line 56
    .line 57
    cmp-long v0, p1, v2

    .line 58
    .line 59
    if-ltz v0, :cond_3

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    invoke-static {v1, p1, p2, p0}, Lboj;->ax([JJZ)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    new-instance p1, Lcok;

    .line 67
    .line 68
    new-instance p2, Lcon;

    .line 69
    .line 70
    aget-wide v0, v1, p0

    .line 71
    .line 72
    aget-wide v2, p3, p0

    .line 73
    .line 74
    invoke-direct {p2, v0, v1, v2, v3}, Lcon;-><init>(JJ)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p2, p2}, Lcok;-><init>(Lcon;Lcon;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-wide p2, p0, Lcsn;->d:J

    .line 82
    .line 83
    new-instance p1, Lcok;

    .line 84
    .line 85
    new-instance p0, Lcon;

    .line 86
    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    invoke-direct {p0, v0, v1, p2, p3}, Lcon;-><init>(JJ)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p0, p0}, Lcok;-><init>(Lcon;Lcon;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-object p1
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcsn;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
