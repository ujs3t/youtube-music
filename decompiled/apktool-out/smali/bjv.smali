.class public final Lbjv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/util/SparseBooleanArray;

.field public static b:Laivv;

.field private static final c:Laivv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbjv;->a:Landroid/util/SparseBooleanArray;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 31
    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0xf

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x11

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 51
    .line 52
    .line 53
    const/16 v3, 0x14

    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x15

    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Laivv;

    .line 68
    .line 69
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 70
    .line 71
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Laivv;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lbjv;->c:Laivv;

    .line 78
    .line 79
    sput-object v0, Lbjv;->b:Laivv;

    .line 80
    .line 81
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;[I)V
    .locals 2

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    array-length v1, p1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x2c

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    :cond_0
    aget v1, p1, v0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 p1, 0x5d

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static declared-synchronized b(I)V
    .locals 3

    .line 1
    const-class v0, Lbjv;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbjv;->a:Landroid/util/SparseBooleanArray;

    .line 5
    .line 6
    invoke-static {v1, p0}, Lboj;->ah(Landroid/util/SparseBooleanArray;I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lbjv;->b:Laivv;

    .line 19
    .line 20
    iget-object v1, v1, Laivv;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 23
    .line 24
    invoke-static {v1, p0}, Lboj;->ah(Landroid/util/SparseBooleanArray;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lbjv;->b:Laivv;

    .line 31
    .line 32
    iget-object v1, v1, Laivv;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Laivv;

    .line 44
    .line 45
    sget-object v2, Lbjv;->b:Laivv;

    .line 46
    .line 47
    iget-boolean v2, v2, Laivv;->a:Z

    .line 48
    .line 49
    invoke-direct {p0, v1}, Laivv;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 50
    .line 51
    .line 52
    sput-object p0, Lbjv;->b:Laivv;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v1, Lbjv;->b:Laivv;

    .line 56
    .line 57
    iget-object v1, v1, Laivv;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object v1, Lbjv;->b:Laivv;

    .line 69
    .line 70
    iget-object v1, v1, Laivv;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Laivv;

    .line 83
    .line 84
    sget-object v2, Lbjv;->b:Laivv;

    .line 85
    .line 86
    iget-boolean v2, v2, Laivv;->a:Z

    .line 87
    .line 88
    invoke-direct {p0, v1}, Laivv;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 89
    .line 90
    .line 91
    sput-object p0, Lbjv;->b:Laivv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    monitor-exit v0

    .line 96
    :goto_1
    return-void

    .line 97
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_2
.end method

.method public static c(I)Z
    .locals 3

    .line 1
    sget-object v0, Lbjv;->b:Laivv;

    .line 2
    .line 3
    iget-object v1, v0, Laivv;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, v0, Laivv;->a:Z

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean p0, v0, Laivv;->a:Z

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    :goto_0
    return p0
.end method

.method public static d(Landroid/util/SparseBooleanArray;Z)[I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ne v3, p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-array v1, v2, [I

    .line 22
    .line 23
    move v2, v0

    .line 24
    :goto_1
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v0, v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v3, p1, :cond_2

    .line 35
    .line 36
    add-int/lit8 v3, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v1, v2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return-object v1
.end method
