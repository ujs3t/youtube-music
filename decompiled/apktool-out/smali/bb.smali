.class public final Lbb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lbc;

.field final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lbc;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb;->a:Lbc;

    .line 2
    .line 3
    iput-object p2, p0, Lbb;->b:Landroid/view/ViewGroup;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbb;->a:Lbc;

    .line 5
    .line 6
    iget-object p0, p0, Lbb;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc;->c(Landroid/view/ViewGroup;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
