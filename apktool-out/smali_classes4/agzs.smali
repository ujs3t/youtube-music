.class public final Lagzs;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Ldm;

.field final synthetic d:Laixm;


# direct methods
.method public constructor <init>(Laixm;Ldm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lagzs;->c:Ldm;

    .line 2
    .line 3
    iput-object p1, p0, Lagzs;->d:Laixm;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final s(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2

    .line 1
    invoke-static {}, Lagwj;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lagzs;->c:Ldm;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Ldm;->s(Landroid/support/v7/widget/RecyclerView;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lagzs;->d:Laixm;

    .line 14
    .line 15
    iget-object v0, v0, Laixm;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lagyd;

    .line 18
    .line 19
    const/16 v1, 0xd1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lagyd;->c(I)Lagwy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    iget-object p0, p0, Lagzs;->c:Ldm;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ldm;->s(Landroid/support/v7/widget/RecyclerView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lagwy;->close()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    invoke-interface {v0}, Lagwy;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    throw p0
.end method

.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 2

    .line 1
    invoke-static {}, Lagwj;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lagzs;->c:Ldm;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Ldm;->t(Landroid/support/v7/widget/RecyclerView;II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lagzs;->d:Laixm;

    .line 14
    .line 15
    iget-object v0, v0, Laixm;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lagyd;

    .line 18
    .line 19
    const/16 v1, 0xd2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lagyd;->c(I)Lagwy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    iget-object p0, p0, Lagzs;->c:Ldm;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Ldm;->t(Landroid/support/v7/widget/RecyclerView;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lagwy;->close()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    invoke-interface {v0}, Lagwy;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    throw p0
.end method
