.class final Lxoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field a:J

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Landroid/graphics/ColorFilter;

.field final synthetic d:Lxob;


# direct methods
.method public constructor <init>(Lxob;Landroid/widget/ImageView;Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxoa;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p3, p0, Lxoa;->c:Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    iput-object p1, p0, Lxoa;->d:Lxob;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    iput-wide p1, p0, Lxoa;->a:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lxoa;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lxoa;->a:J

    .line 19
    .line 20
    iget-object p1, p0, Lxoa;->b:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v0, p0, Lxoa;->c:Landroid/graphics/ColorFilter;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lxoa;->d:Lxob;

    .line 31
    .line 32
    iget-object p0, p0, Lxob;->aa:Landroid/content/Context;

    .line 33
    .line 34
    const v0, 0x7f0409b5

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
