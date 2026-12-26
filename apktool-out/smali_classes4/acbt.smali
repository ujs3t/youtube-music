.class public final synthetic Lacbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacbx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacbt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacbt;->a:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(IJ)V
    .locals 2

    .line 1
    iget v0, p0, Lacbt;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lacbt;->a:Landroid/view/View;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->w:Ljtt;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j:Lacbs;

    .line 18
    .line 19
    iget-wide v0, p0, Lacbs;->a:J

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3, v0, v1}, Ljtt;->b(JJ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p0, p0, Lacbt;->a:Landroid/view/View;

    .line 26
    .line 27
    check-cast p0, Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;->h:Lacbz;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lacbz;->f(IJ)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method
