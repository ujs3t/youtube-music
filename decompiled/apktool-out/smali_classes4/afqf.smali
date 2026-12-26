.class public final Lafqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafqb;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;I)V
    .locals 0

    .line 1
    iput p3, p0, Lafqf;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lafqf;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lafqf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Landroid/graphics/ColorFilter;I)V
    .locals 0

    .line 11
    iput p3, p0, Lafqf;->$cid:I

    iput-object p1, p0, Lafqf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafqf;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lafqf;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lafqf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lafqf;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    check-cast p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lafqf;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lafqf;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lafqb;

    .line 22
    .line 23
    iget v0, p0, Lafqb;->d:I

    .line 24
    .line 25
    check-cast p1, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lafqb;->n(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
