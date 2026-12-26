.class public final Lacbu;
.super Lacbz;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacbu;->a:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 2
    .line 3
    invoke-direct {p0}, Lacbz;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lacbu;->a:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;->f:Lacbv;

    .line 4
    .line 5
    iget v0, v0, Lacbv;->c:I

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    iget v1, p0, Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;->g:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iget-object v0, p0, Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;->c:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;->b:Landroid/view/ViewConfiguration;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-gt v0, p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public final d(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lacbz;->c:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lacbu;->a:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;->a:Landroid/os/Vibrator;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-wide/16 v2, 0x19

    .line 16
    .line 17
    invoke-virtual {p1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget p1, p0, Lacbz;->c:I

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lacbu;->a:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 25
    .line 26
    invoke-virtual {p0}, Lacbr;->o()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0, v0, v1}, Lacbr;->w(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
