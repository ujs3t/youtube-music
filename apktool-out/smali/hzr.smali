.class public final Lhzr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhzr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzr;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public handlePlaybackServiceException(Lacis;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget p1, p1, Lacis;->k:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhzr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhzs;

    .line 10
    .line 11
    iget-boolean p1, p0, Lhzs;->f:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lhzs;->g:I

    .line 16
    .line 17
    iget-object v0, p0, Lhzs;->c:Labox;

    .line 18
    .line 19
    iget v0, v0, Labox;->e:I

    .line 20
    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lhzs;->b:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object p0, p0, Lhzs;->e:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0xbb8

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public handleSequencerStageEvent(Labru;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Labru;->c:Lwvb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Labru;->b:Lacik;

    .line 6
    .line 7
    sget-object v1, Lacik;->d:Lacik;

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lhzr;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lwvb;->R()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    check-cast p0, Lhzs;

    .line 18
    .line 19
    iput-boolean p1, p0, Lhzs;->f:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public handleVideoStageEvent(Labsh;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Labsh;->a:Lacip;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacip;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhzr;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhzs;

    .line 12
    .line 13
    iget-object p1, p0, Lhzs;->e:Ljava/lang/Runnable;

    .line 14
    .line 15
    iget-object v0, p0, Lhzs;->b:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lhzs;->g:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method
