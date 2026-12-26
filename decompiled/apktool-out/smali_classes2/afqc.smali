.class public final synthetic Lafqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lafqb;


# direct methods
.method public synthetic constructor <init>(Lafqb;ZLandroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafqc;->c:Lafqb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lafqc;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lafqc;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lafqc;->c:Lafqb;

    .line 2
    .line 3
    iget-boolean v1, p0, Lafqc;->a:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lafqb;->l:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lafqb;->k:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lafqb;->j:Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0, v1}, Lafqb;->c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    iget-object p0, p0, Lafqc;->b:Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lafqb;->p(Landroid/view/ViewGroup;Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v0, p0}, Lafqb;->o(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lafqb;->P:Lwiy;

    .line 40
    .line 41
    const/16 v2, 0x91

    .line 42
    .line 43
    const-wide/32 v3, 0x2b88f8d

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3, v4, p0}, Lwiy;->l(IJZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Lafqb;->Q:Lhfc;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lhfc;->e(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method
