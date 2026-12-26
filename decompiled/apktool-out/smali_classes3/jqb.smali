.class final Ljqb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Ljqd;


# direct methods
.method public constructor <init>(Ljqd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljqb;->a:Ljqd;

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
    iget-object p0, p0, Ljqb;->a:Ljqd;

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljqd;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljqd;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
