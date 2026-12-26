.class public final Lauv;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lauw;

.field final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lauw;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lauv;->a:Lauw;

    .line 2
    .line 3
    iput-object p2, p0, Lauv;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lauv;->a:Lauw;

    .line 2
    .line 3
    invoke-interface {p0}, Lauw;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lauv;->a:Lauw;

    .line 2
    .line 3
    iget-object p0, p0, Lauv;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lauw;->a(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lauv;->a:Lauw;

    .line 2
    .line 3
    invoke-interface {p0}, Lauw;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
