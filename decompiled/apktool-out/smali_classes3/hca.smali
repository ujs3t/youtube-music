.class public final Lhca;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lhcb;


# direct methods
.method public constructor <init>(Lhcb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhca;->a:Lhcb;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhca;->a:Lhcb;

    .line 5
    .line 6
    iget-object v0, p0, Lhcb;->d:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lhcb;->d:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
