.class final Lcyn;
.super Leu;
.source "PG"


# instance fields
.field final synthetic d:Lcyr;


# direct methods
.method public constructor <init>(Lcyr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcyn;->d:Lcyr;

    .line 2
    .line 3
    invoke-direct {p0}, Leu;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->b()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iget-object p0, p0, Lcyn;->d:Lcyr;

    .line 10
    .line 11
    iput-object p1, p0, Lcyr;->D:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcyr;->r()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcyr;->q(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcyn;->d:Lcyr;

    .line 2
    .line 3
    iput-object p1, p0, Lcyr;->C:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcyr;->q(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcyn;->d:Lcyr;

    .line 2
    .line 3
    iget-object v0, p0, Lcyr;->V:Lfh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcyr;->B:Lcyn;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lfh;->r(Leu;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcyr;->V:Lfh;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
