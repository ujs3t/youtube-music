.class public final Lhea;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Ladjb;


# direct methods
.method public constructor <init>(Ladjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhea;->a:Ladjb;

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
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhea;->a:Ladjb;

    .line 5
    .line 6
    iget-object p0, p0, Ladjb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhed;

    .line 9
    .line 10
    iget-object p1, p0, Lhed;->y:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lhed;->y:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
