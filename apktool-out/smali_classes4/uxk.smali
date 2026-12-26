.class public final Luxk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Ljava/lang/Object;

.field public final g:Z

.field public h:Landroid/animation/AnimatorSet;

.field public i:Landroid/view/View;

.field private final j:Z

.field private final k:Z


# direct methods
.method public constructor <init>(Lwiy;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Luxk;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Luxk;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Luxk;->c:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Luxk;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Luxk;->e:Z

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Luxk;->f:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v1, 0x3a

    .line 24
    .line 25
    const-wide/32 v2, 0x2ba1d75

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput-boolean v1, p0, Luxk;->j:Z

    .line 33
    .line 34
    const/16 v1, 0x3b

    .line 35
    .line 36
    const-wide/32 v2, 0x2ba1eb7

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Luxk;->g:Z

    .line 44
    .line 45
    iput-boolean p2, p0, Luxk;->k:Z

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Luxk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Luxk;->d:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final b(Lupk;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Luxk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lupk;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Luxk;->c:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v1, p0, Luxk;->c:Z

    .line 18
    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Luxk;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Luxk;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Luxk;->b:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Luxk;->j:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    iget-boolean v4, p0, Luxk;->k:Z

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-boolean v4, p0, Luxk;->d:Z

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v2

    .line 28
    :goto_1
    iget-boolean v5, p0, Luxk;->a:Z

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-boolean v1, p0, Luxk;->c:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-boolean p0, p0, Luxk;->e:Z

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    :cond_2
    move v2, v3

    .line 45
    :cond_3
    monitor-exit v0

    .line 46
    return v2

    .line 47
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2
.end method
