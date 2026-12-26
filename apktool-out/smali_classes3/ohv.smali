.class public final Lohv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lohv;->a:I

    .line 6
    .line 7
    iput v0, p0, Lohv;->b:I

    .line 8
    .line 9
    iput v0, p0, Lohv;->d:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lohv;->b:I

    return-void
.end method

.method private final e(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lohv;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int/2addr v1, p1

    .line 5
    and-int p1, v0, v1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lohv;->a:I

    .line 12
    .line 13
    not-int p2, v1

    .line 14
    and-int/2addr p1, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lohv;->a:I

    .line 19
    .line 20
    or-int/2addr p1, v1

    .line 21
    :goto_0
    iput p1, p0, Lohv;->a:I

    .line 22
    .line 23
    :cond_1
    or-int/2addr v0, v1

    .line 24
    iput v0, p0, Lohv;->b:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method final a(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lohv;->d:I

    .line 2
    .line 3
    div-int/lit16 v1, v0, 0x3e8

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    div-int/lit16 v0, v0, 0x3e8

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v0, p2}, Lohv;->e(IZ)V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    iget-boolean v2, p0, Lohv;->c:Z

    .line 18
    .line 19
    invoke-direct {p0, v1, v2}, Lohv;->e(IZ)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v0, p0, Lohv;->d:I

    .line 26
    .line 27
    add-int/2addr v0, p1

    .line 28
    iput v0, p0, Lohv;->d:I

    .line 29
    .line 30
    iput-boolean p2, p0, Lohv;->c:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final declared-synchronized b()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lohv;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lohv;->d:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lohv;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lohv;->d:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lohv;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method
