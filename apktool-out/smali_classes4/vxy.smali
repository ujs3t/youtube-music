.class public final Lvxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field public final synthetic b:Lvya;


# direct methods
.method public constructor <init>(Lvya;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvxy;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p1, p0, Lvxy;->b:Lvya;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lvxy;->b:Lvya;

    .line 2
    .line 3
    iget-boolean v0, p1, Lvya;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lvya;->ak()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lvya;->k()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lvxy;->a:Landroid/view/View;

    .line 17
    .line 18
    iget-object v1, p1, Lvya;->w:Lwiy;

    .line 19
    .line 20
    const/16 v2, 0x11d

    .line 21
    .line 22
    const-wide/32 v3, 0x2b9eecb

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    xor-int/2addr v1, v5

    .line 31
    invoke-static {v0, v1}, Ludo;->t(Landroid/view/View;Z)Lawmz;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lmuk;

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, p0, v0, v3, v4}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, p1, Lvya;->o:Lawog;

    .line 48
    .line 49
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvxy;->b:Lvya;

    .line 2
    .line 3
    iget-object v0, p1, Lvya;->o:Lawog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, Lvya;->o:Lawog;

    .line 14
    .line 15
    iget-object p1, p1, Lvya;->h:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lvxy;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
