.class public final Lacju;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacju;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacju;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacju;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lacju;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Laexb;

    .line 7
    .line 8
    invoke-virtual {p0}, Laexb;->am()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-nez p2, :cond_2

    .line 13
    .line 14
    check-cast p0, Laexb;

    .line 15
    .line 16
    iget-object p2, p0, Laexb;->an:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Laexb;->an:Ljava/lang/Runnable;

    .line 22
    .line 23
    iget-boolean v0, p0, Laexb;->ap:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-wide v0, p0, Laexb;->ao:J

    .line 32
    .line 33
    new-instance v2, Laewo;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, v1, p2}, Laewo;-><init>(Laexb;JLjava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(J)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lacju;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laexb;

    .line 4
    .line 5
    iget-object v0, p0, Laexb;->an:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Laexb;->ao:J

    .line 10
    .line 11
    cmp-long p0, v0, p1

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacju;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laexb;

    .line 4
    .line 5
    iget-boolean p0, p0, Laexb;->ap:Z

    .line 6
    .line 7
    return p0
.end method

.method public handlePlaybackServiceException(Lacis;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lacju;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lacjv;

    .line 4
    .line 5
    iget-object p1, p0, Lacjv;->b:Lwjo;

    .line 6
    .line 7
    iget-object p0, p0, Lacjv;->f:Lackp;

    .line 8
    .line 9
    invoke-static {p1}, Lachc;->q(Lwjo;)Lakgc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lakgc;->b:I

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lachc;->q(Lwjo;)Lakgc;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean p1, p1, Lakgc;->c:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lackp;->j()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public handleVideoStageEvent(Labsh;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    const-string v0, "PRM"

    .line 2
    .line 3
    invoke-static {p1, v0}, Laboy;->c(Labsh;Ljava/lang/String;)Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lacju;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Lacjv;

    .line 11
    .line 12
    iget-object v1, v1, Lacjv;->d:Lachc;

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lachc;->bZ(J)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast p0, Lacjv;

    .line 23
    .line 24
    iget-object p0, p0, Lacjv;->f:Lackp;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lackp;->h()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Lacjv;->s(Labsh;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    check-cast p0, Lacjv;

    .line 39
    .line 40
    iget-object p0, p0, Lacjv;->f:Lackp;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lackp;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-interface {v0}, Lagxz;->close()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    throw p0
.end method
