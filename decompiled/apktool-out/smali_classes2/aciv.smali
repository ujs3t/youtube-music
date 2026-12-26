.class public final Laciv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field private final f:Lachc;

.field private volatile g:Z

.field private volatile h:I


# direct methods
.method public constructor <init>(Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Laciv;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Laciv;->f:Lachc;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laciv;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Laciv;->e:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method final a(Labsh;)V
    .locals 3

    .line 1
    const-string v0, "DPM"

    .line 2
    .line 3
    invoke-static {p1, v0}, Laboy;->c(Labsh;Ljava/lang/String;)Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    sget-object v1, Lacgn;->a:Lacgn;

    .line 8
    .line 9
    iget-object p1, p1, Labsh;->a:Lacip;

    .line 10
    .line 11
    invoke-virtual {p1}, Lacip;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x5

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Laciv;->g:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Laciv;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, Laciv;->g:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Laciv;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, p0, Laciv;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-interface {v0}, Lagxz;->close()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    throw p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget p0, p0, Laciv;->h:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method handleInternalVideoBoundaryEvent(Lacix;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Laciv;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method handlePlaybackScriptedOperationEvent(Lacgn;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    sget-object v0, Lacgn;->a:Lacgn;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacgn;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    iput v0, p0, Laciv;->h:I

    .line 22
    .line 23
    return-void
.end method

.method handleSequenceChangedEvent(Lacgo;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lacgo;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Laciv;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method handleSequencerNavigationRequestEvent(Lacgq;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    sget-object v0, Lacgn;->a:Lacgn;

    .line 2
    .line 3
    iget-object p1, p1, Lacgq;->a:Lacgp;

    .line 4
    .line 5
    invoke-virtual {p1}, Lacgp;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iput-boolean v0, p0, Laciv;->g:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Laciv;->c:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Laciv;->d:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    iput-boolean v0, p0, Laciv;->e:Z

    .line 22
    .line 23
    :pswitch_2
    iget-object p1, p0, Laciv;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Laciv;->g:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Laciv;->c:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Laciv;->d:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    iput-boolean v0, p0, Laciv;->e:Z

    .line 37
    .line 38
    :goto_0
    iget p1, p0, Laciv;->h:I

    .line 39
    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 p1, 0x3

    .line 45
    :goto_1
    iput p1, p0, Laciv;->h:I

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method handleVideoStageEvent(Labsh;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Laciv;->f:Lachc;

    .line 2
    .line 3
    const-wide/16 v1, 0x40

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lachc;->bZ(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laciv;->a(Labsh;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
