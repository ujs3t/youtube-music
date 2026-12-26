.class public final Lslz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field public c:F

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lajyu;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Lajyu;->b:I

    .line 3
    .line 4
    iput v0, p0, Lslz;->a:I

    .line 5
    .line 6
    iget v0, p1, Lajyu;->c:I

    .line 7
    .line 8
    invoke-static {v0}, La;->cg(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    iput v0, p0, Lslz;->e:I

    .line 16
    .line 17
    iget-boolean v0, p1, Lajyu;->d:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lslz;->b:Z

    .line 20
    .line 21
    iget v0, p1, Lajyu;->e:F

    .line 22
    .line 23
    iput v0, p0, Lslz;->c:F

    .line 24
    .line 25
    iget p1, p1, Lajyu;->f:I

    .line 26
    .line 27
    iput p1, p0, Lslz;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0
.end method
