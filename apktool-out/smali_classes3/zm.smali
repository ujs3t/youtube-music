.class public final Lzm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static c:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lzm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lamh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzm;->b:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lzm;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget v0, Lzm;->c:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    sput v0, Lzm;->c:I

    .line 19
    .line 20
    iput-object p1, p0, Lzm;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lbfp;Lbfq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzm;->b:Ljava/lang/Object;

    move-object p0, p1

    check-cast p0, Lbfp;

    .line 25
    invoke-virtual {p1, p2}, Lbfp;->b(Lbfr;)V

    return-void
.end method


# virtual methods
.method public final a(Lalz;J)J
    .locals 9

    .line 1
    iget-object v0, p1, Lalz;->d:Lamh;

    .line 2
    .line 3
    instance-of v1, v0, Lamd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-wide v4, p2

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, p1, Lalz;->j:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move-wide v4, p2

    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lalx;

    .line 24
    .line 25
    instance-of v7, v6, Lalz;

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    check-cast v6, Lalz;

    .line 30
    .line 31
    iget-object v7, v6, Lalz;->d:Lamh;

    .line 32
    .line 33
    if-eq v7, v0, :cond_1

    .line 34
    .line 35
    iget v7, v6, Lalz;->e:I

    .line 36
    .line 37
    int-to-long v7, v7

    .line 38
    add-long/2addr v7, p2

    .line 39
    invoke-virtual {p0, v6, v7, v8}, Lzm;->a(Lalz;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v1, v0, Lamh;->i:Lalz;

    .line 51
    .line 52
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lamh;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iget-object p1, v0, Lamh;->h:Lalz;

    .line 59
    .line 60
    sub-long/2addr p2, v1

    .line 61
    invoke-virtual {p0, p1, p2, p3}, Lzm;->a(Lalz;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iget p0, p1, Lalz;->e:I

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    sub-long/2addr p2, p0

    .line 73
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    :cond_3
    :goto_1
    return-wide v4
.end method

.method public final b(Lalz;J)J
    .locals 9

    .line 1
    iget-object v0, p1, Lalz;->d:Lamh;

    .line 2
    .line 3
    instance-of v1, v0, Lamd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-wide v4, p2

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, p1, Lalz;->j:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move-wide v4, p2

    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lalx;

    .line 24
    .line 25
    instance-of v7, v6, Lalz;

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    check-cast v6, Lalz;

    .line 30
    .line 31
    iget-object v7, v6, Lalz;->d:Lamh;

    .line 32
    .line 33
    if-eq v7, v0, :cond_1

    .line 34
    .line 35
    iget v7, v6, Lalz;->e:I

    .line 36
    .line 37
    int-to-long v7, v7

    .line 38
    add-long/2addr v7, p2

    .line 39
    invoke-virtual {p0, v6, v7, v8}, Lzm;->b(Lalz;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v1, v0, Lamh;->h:Lalz;

    .line 51
    .line 52
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lamh;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iget-object p1, v0, Lamh;->i:Lalz;

    .line 59
    .line 60
    add-long/2addr p2, v1

    .line 61
    invoke-virtual {p0, p1, p2, p3}, Lzm;->b(Lalz;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iget p0, p1, Lalz;->e:I

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    sub-long/2addr p2, p0

    .line 73
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    :cond_3
    :goto_1
    return-wide v4
.end method

.method public final c(Lbcx;II)V
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lbcx;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lzm;->e(I)Lzm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lzm;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lzm;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzm;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lbcx;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    check-cast p0, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-le p3, p2, :cond_1

    .line 29
    .line 30
    add-int/2addr p2, v1

    .line 31
    invoke-virtual {v0, p1, p2, p3}, Lzm;->c(Lbcx;II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object p1, v0, Lzm;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lzm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbfp;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lbfp;->c(Lbfr;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lzm;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public final e(I)Lzm;
    .locals 0

    .line 1
    iget-object p0, p0, Lzm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzm;

    .line 10
    .line 11
    return-object p0
.end method
