.class public final Lacfe;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lacpr;


# direct methods
.method public constructor <init>(Lacpr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacfe;->a:Lacpr;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacfe;->a:Lacpr;

    .line 2
    .line 3
    iget-object p0, p0, Lacpr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lacfi;

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lacfi;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacfe;->a:Lacpr;

    .line 2
    .line 3
    iget-object p0, p0, Lacpr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lacfi;

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lacfi;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacfe;->a:Lacpr;

    .line 2
    .line 3
    iget-object p0, p0, Lacpr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lacfi;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lacfi;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
