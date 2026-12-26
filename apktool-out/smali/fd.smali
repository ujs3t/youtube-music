.class Lfd;
.super Lfc;
.source "PG"


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfd;->a:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
