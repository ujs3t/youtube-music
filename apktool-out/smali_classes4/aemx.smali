.class public final Laemx;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Laemq;

.field final synthetic b:Laemu;


# direct methods
.method public constructor <init>(Laemu;Laemq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laemx;->a:Laemq;

    .line 2
    .line 3
    iput-object p1, p0, Laemx;->b:Laemu;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laemx;->b:Laemu;

    .line 2
    .line 3
    iget-object p1, p0, Laemu;->e:Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Laemu;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laemx;->a:Laemq;

    .line 2
    .line 3
    iget-object p0, p0, Laemq;->f:Ljava/lang/Runnable;

    .line 4
    .line 5
    return-void
.end method
