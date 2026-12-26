.class public final synthetic Ljtv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Leep;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;Landroid/widget/ImageView;Leep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljtv;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 5
    .line 6
    iput-object p2, p0, Ljtv;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Ljtv;->c:Leep;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ljtv;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Ljtv;->c:Leep;

    .line 4
    .line 5
    iget-object p0, p0, Ljtv;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p2, v2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    if-ne p2, p0, :cond_3

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Landroid/widget/ImageView;Leep;IIIZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    const/16 v3, 0x24

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Landroid/widget/ImageView;Leep;IIIZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Landroid/widget/ImageView;Leep;IIIZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->j(Landroid/view/View;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    const/4 v2, 0x1

    .line 66
    const/16 v3, 0x9

    .line 67
    .line 68
    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->f(Landroid/widget/ImageView;Leep;IIIZ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 72
    return p0
.end method
