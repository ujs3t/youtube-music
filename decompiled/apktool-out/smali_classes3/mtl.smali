.class final Lmtl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfgl;


# instance fields
.field public volatile a:Lffx;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Lffx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmtl;->b:I

    .line 6
    .line 7
    iput v0, p0, Lmtl;->c:I

    .line 8
    .line 9
    iput-object p1, p0, Lmtl;->a:Lffx;

    .line 10
    .line 11
    return-void
.end method

.method private final declared-synchronized b(II)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lmtl;->b:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lt p1, v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lmtl;->c:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    iput p1, p0, Lmtl;->b:I

    .line 13
    .line 14
    iput p2, p0, Lmtl;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_1
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method


# virtual methods
.method public final a(IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lmtl;->b(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lmtl;->a:Lffx;

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget p1, Lmth;->D:I

    .line 14
    .line 15
    iget-object p1, p0, Lffx;->c:Lffs;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Laftp;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    new-array p2, p2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-direct {p1, p3, p2}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "updateState:ScrollableContainerComponent.onContentHeightChanged"

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lffx;->x(Laftp;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
