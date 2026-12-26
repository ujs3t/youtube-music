.class final Ljbc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Ljbe;


# direct methods
.method public constructor <init>(Ljbe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljbc;->a:Ljbe;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljbc;->a:Ljbe;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ljbe;->d:Z

    .line 5
    .line 6
    iget-object v0, p0, Ljbe;->c:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljbe;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, Lahak;->f(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
