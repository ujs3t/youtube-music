.class public final Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:Ladtb;

.field public b:Lxqr;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(Lamha;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;->b:Lxqr;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lamgy;->a:Lamgy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Lamgy;

    .line 17
    .line 18
    iget p1, p1, Lamha;->bj:I

    .line 19
    .line 20
    iput p1, v1, Lamgy;->c:I

    .line 21
    .line 22
    iget p1, v1, Lamgy;->b:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, v1, Lamgy;->b:I

    .line 27
    .line 28
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lamss;->gX:Lamss;

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 39
    .line 40
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 41
    .line 42
    invoke-interface {p1}, Laajt;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Laaks;->l:J

    .line 47
    .line 48
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 53
    .line 54
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lamsr;

    .line 59
    .line 60
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v1, Lamst;

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lamgy;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Lamst;->d:Ljava/lang/Object;

    .line 77
    .line 78
    const/16 v0, 0x1a7

    .line 79
    .line 80
    iput v0, v1, Lamst;->c:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lamst;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;->a:Ladtb;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Ladtb;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwiy;

    .line 18
    .line 19
    const-wide/32 v1, 0x2b801fe

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x30

    .line 24
    .line 25
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lamha;->w:Lamha;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;->a(Lamha;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Lamha;->v:Lamha;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/google/android/libraries/youtube/reel/internal/fragment/ReelTouchCaptureView;->a(Lamha;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    :goto_1
    return p0
.end method
