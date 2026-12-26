.class public final Lagig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lagig;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lagig;->a:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Laatt;)I
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Laatt;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v0, 0x4

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq p1, v2, :cond_2

    .line 14
    .line 15
    if-ne p1, v3, :cond_9

    .line 16
    .line 17
    iget p1, p0, Lagig;->a:I

    .line 18
    .line 19
    add-int/lit8 v5, p1, -0x1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    if-eq v5, v2, :cond_0

    .line 24
    .line 25
    if-eq v5, v3, :cond_0

    .line 26
    .line 27
    if-eq v5, v4, :cond_8

    .line 28
    .line 29
    if-eq v5, v0, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput v2, p0, Lagig;->a:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    throw v1

    .line 36
    :cond_2
    iget p1, p0, Lagig;->a:I

    .line 37
    .line 38
    add-int/lit8 v0, p1, -0x1

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    if-eq v0, v3, :cond_3

    .line 47
    .line 48
    if-ne v0, v4, :cond_9

    .line 49
    .line 50
    :cond_3
    const/4 p1, 0x5

    .line 51
    iput p1, p0, Lagig;->a:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iput v4, p0, Lagig;->a:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    throw v1

    .line 58
    :cond_6
    iget p1, p0, Lagig;->a:I

    .line 59
    .line 60
    add-int/lit8 v4, p1, -0x1

    .line 61
    .line 62
    if-eqz p1, :cond_a

    .line 63
    .line 64
    if-eqz v4, :cond_8

    .line 65
    .line 66
    if-eq v4, v2, :cond_7

    .line 67
    .line 68
    if-ne v4, v3, :cond_9

    .line 69
    .line 70
    :cond_7
    iput v0, p0, Lagig;->a:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    iput v3, p0, Lagig;->a:I

    .line 74
    .line 75
    :cond_9
    :goto_0
    iget p1, p0, Lagig;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return p1

    .line 79
    :cond_a
    :try_start_1
    throw v1

    .line 80
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lagig;->a:I

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lagig;->a:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const v2, 0x186a0

    .line 13
    .line 14
    .line 15
    rem-int/2addr v1, v2

    .line 16
    iput v1, p0, Lagig;->a:I

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x3a

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0
.end method
