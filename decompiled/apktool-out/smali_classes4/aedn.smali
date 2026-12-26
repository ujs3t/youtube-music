.class final Laedn;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Laedr;


# direct methods
.method public constructor <init>(Laedr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laedn;->a:Laedr;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laedn;->a:Laedr;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Laedr;->f:F

    .line 9
    .line 10
    iget-boolean p1, p0, Laedr;->d:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Laedr;->i:Landroid/app/Dialog;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Laedr;->i:Landroid/app/Dialog;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Laedr;->f()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Laedr;->m:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    invoke-virtual {p0}, Laedr;->m()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Laedr;->m()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Laedr;->i:Landroid/app/Dialog;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method
