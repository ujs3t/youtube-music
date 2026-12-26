.class final Ladkb;
.super Ludg;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ladkj;


# direct methods
.method public constructor <init>(Ladkj;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p3, p0, Ladkb;->a:I

    .line 2
    .line 3
    iput p4, p0, Ladkb;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Ladkb;->c:Ladkj;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ludg;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladkb;->c:Ladkj;

    .line 2
    .line 3
    iget-object v1, v0, Ladkj;->bv:Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v2, p0, Ladkb;->a:I

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget v2, p0, Ladkb;->b:I

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/reel/internal/player/ReelPlayerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, v0, Ladkj;->o:Laaag;

    .line 37
    .line 38
    invoke-virtual {p0}, Laaag;->notifyObservers()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
