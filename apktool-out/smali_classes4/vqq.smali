.class public final Lvqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvqq;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lvqq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Lvqq;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lvqq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laedr;

    .line 12
    .line 13
    invoke-virtual {p0}, Laedr;->j()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lvqq;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljnz;

    .line 20
    .line 21
    iput-boolean v0, p0, Ljnz;->e:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Ljnz;->d()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lvqq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Lvqq;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Laixo;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laixo;->F(Landroid/animation/Animator;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lvqq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Laedr;

    .line 28
    .line 29
    invoke-virtual {p0}, Laedr;->j()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lvqq;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lvrd;

    .line 36
    .line 37
    iget p1, p0, Lvrd;->G:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lvrd;->p(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p0, p0, Lvqq;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljnz;

    .line 46
    .line 47
    iget-boolean p1, p0, Ljnz;->e:Z

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Ljnz;->e:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Ljnz;->d()V

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Ljnz;->g:Ljava/lang/Runnable;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p0, p0, Lvqq;->a:Ljava/lang/Object;

    .line 66
    .line 67
    move-object p1, p0

    .line 68
    check-cast p1, Lvqr;

    .line 69
    .line 70
    iget-object p1, p1, Lvqr;->k:Lvtb;

    .line 71
    .line 72
    check-cast p0, Lcd;

    .line 73
    .line 74
    invoke-interface {p1, p0}, Lvtb;->c(Lcd;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lvqq;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lvqq;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/libraries/youtube/rendering/ui/spec/motion/TouchFeedbackDrawable;->a:Lafen;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lafen;->a(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lvqq;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljnz;

    .line 31
    .line 32
    iput-boolean v1, p0, Ljnz;->e:Z

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
