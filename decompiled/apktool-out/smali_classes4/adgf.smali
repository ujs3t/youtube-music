.class public final Ladgf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:[Layqh;

.field private final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ladgf;->c:I

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ladgf;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Layqh;

    .line 15
    .line 16
    iput-object p1, p0, Ladgf;->b:[Layqh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Ladgf;->b:[Layqh;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-wide v3, v2, Layqh;->a:J

    .line 10
    .line 11
    cmp-long v3, v3, p1

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object p0, v2, Layqh;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_1
    return-object p0
.end method

.method public final b(JLjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ladgf;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ladgf;->b:[Layqh;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v2, :cond_6

    .line 10
    .line 11
    aget-object v5, v1, v4

    .line 12
    .line 13
    iget-wide v6, v5, Layqh;->a:J

    .line 14
    .line 15
    cmp-long v6, v6, p1

    .line 16
    .line 17
    if-nez v6, :cond_5

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    add-int/lit8 v6, v2, -0x1

    .line 21
    .line 22
    if-ne v4, v6, :cond_0

    .line 23
    .line 24
    iget-object v5, v5, Layqh;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eq v5, p3, :cond_7

    .line 27
    .line 28
    :cond_0
    aget-object v5, v1, v4

    .line 29
    .line 30
    iget-object v6, v5, Layqh;->b:Ljava/lang/Object;

    .line 31
    .line 32
    if-eq v6, p3, :cond_1

    .line 33
    .line 34
    new-instance v5, Layqh;

    .line 35
    .line 36
    invoke-direct {v5, p1, p2, p3}, Layqh;-><init>(JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-array p1, v2, [Layqh;

    .line 40
    .line 41
    :goto_1
    if-ge v3, v2, :cond_4

    .line 42
    .line 43
    if-ge v3, v4, :cond_2

    .line 44
    .line 45
    aget-object p2, v1, v3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    array-length p2, v1

    .line 49
    add-int/lit8 p2, p2, -0x1

    .line 50
    .line 51
    if-ge v3, p2, :cond_3

    .line 52
    .line 53
    add-int/lit8 p2, v3, 0x1

    .line 54
    .line 55
    aget-object p2, v1, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object p2, v5

    .line 59
    :goto_2
    aput-object p2, p1, v3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    iput-object p1, p0, Ladgf;->b:[Layqh;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    new-instance v2, Layqh;

    .line 71
    .line 72
    invoke-direct {v2, p1, p2, p3}, Layqh;-><init>(JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v2}, Ladgf;->c([Layqh;Layqh;)[Layqh;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Ladgf;->b:[Layqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    :cond_7
    :goto_3
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    monitor-exit v0

    .line 85
    throw p0
.end method

.method public final c([Layqh;Layqh;)[Layqh;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    iget p0, p0, Ladgf;->c:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lt v0, p0, :cond_2

    .line 6
    .line 7
    new-array v0, p0, [Layqh;

    .line 8
    .line 9
    :goto_0
    if-ge v1, p0, :cond_1

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    add-int/lit8 v3, p0, -0x1

    .line 14
    .line 15
    if-ge v1, v3, :cond_0

    .line 16
    .line 17
    aget-object v3, p1, v2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object v3, p2

    .line 21
    :goto_1
    aput-object v3, v0, v1

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v0

    .line 26
    :cond_2
    add-int/lit8 p0, v0, 0x1

    .line 27
    .line 28
    new-array v2, p0, [Layqh;

    .line 29
    .line 30
    :goto_2
    if-ge v1, p0, :cond_4

    .line 31
    .line 32
    if-ge v1, v0, :cond_3

    .line 33
    .line 34
    aget-object v3, p1, v1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object v3, p2

    .line 38
    :goto_3
    aput-object v3, v2, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    return-object v2
.end method
