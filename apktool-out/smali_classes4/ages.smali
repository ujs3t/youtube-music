.class final Lages;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lagfb;


# direct methods
.method public constructor <init>(Lagfb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lages;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lages;->b:Lagfb;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lages;->b:Lagfb;

    .line 2
    .line 3
    iget p0, p0, Lages;->a:I

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lagfb;->f(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lages;->b:Lagfb;

    .line 2
    .line 3
    iget-object p1, p0, Lagfb;->l:Lagfc;

    .line 4
    .line 5
    iget p0, p0, Lagfb;->e:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lagfc;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
