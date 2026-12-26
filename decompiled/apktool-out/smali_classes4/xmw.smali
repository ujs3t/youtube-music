.class final Lxmw;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lxmz;


# direct methods
.method public constructor <init>(Lxmz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxmw;->a:Lxmz;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lxmw;->a:Lxmz;

    .line 2
    .line 3
    iget-object p0, p0, Lxmz;->m:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/16 p1, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
