.class public final Lmmm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbfs;

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/lang/Runnable;

.field private final d:Lbfh;

.field private e:Limr;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lmmm;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Llme;

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lmmm;->c:Ljava/lang/Runnable;

    .line 23
    .line 24
    new-instance v0, Ladv;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, p0, v1}, Ladv;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmmm;->d:Lbfh;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lqtj;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lmmm;->b:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lmmx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lmmx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lmmm;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Limr;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lmmm;->e:Limr;

    .line 2
    .line 3
    iget-object p1, p0, Lmmm;->b:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v0, p0, Lmmm;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lmmm;->a:Lbfs;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lmmm;->d:Lbfh;

    .line 16
    .line 17
    invoke-interface {v1}, Lbfs;->getLifecycle()Lbfp;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v3}, Lbfp;->c(Lbfr;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lmmm;->a:Lbfs;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lmmm;->e:Limr;

    .line 27
    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    const-wide/16 v3, 0x1388

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lmmm;->e:Limr;

    .line 36
    .line 37
    iget-object p1, p1, Limr;->a:Ljava/lang/Object;

    .line 38
    .line 39
    :goto_0
    if-eqz p1, :cond_3

    .line 40
    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0b0e84

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Lbfs;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Lbfs;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v0, v2

    .line 58
    :goto_1
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-static {p1}, Lavz;->b(Landroid/view/View;)Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of v0, p1, Landroid/view/View;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast p1, Landroid/view/View;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object p1, v2

    .line 72
    :goto_2
    goto :goto_0

    .line 73
    :cond_3
    move-object v0, v2

    .line 74
    :cond_4
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iput-object v0, p0, Lmmm;->a:Lbfs;

    .line 77
    .line 78
    invoke-interface {v0}, Lbfs;->getLifecycle()Lbfp;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lmmm;->d:Lbfh;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lbfp;->b(Lbfr;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method
