.class final Lagbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field final synthetic a:Lagbc;

.field final synthetic b:Lagbf;


# direct methods
.method public constructor <init>(Lagbf;Lagbc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lagbe;->a:Lagbc;

    .line 2
    .line 3
    iput-object p1, p0, Lagbe;->b:Lagbf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lagbe;->b:Lagbf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagbd;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lagbe;->a:Lagbc;

    .line 10
    .line 11
    invoke-interface {p0}, Lagbc;->u()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lagbe;->a:Lagbc;

    .line 2
    .line 3
    invoke-interface {p0}, Lagbc;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagbe;->b:Lagbf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagbd;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lagbe;->a:Lagbc;

    .line 10
    .line 11
    new-instance v0, Lpx;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lpx;-><init>(Landroid/window/BackEvent;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lagbc;->H(Lpx;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagbe;->b:Lagbf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagbd;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lagbe;->a:Lagbc;

    .line 10
    .line 11
    new-instance v0, Lpx;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lpx;-><init>(Landroid/window/BackEvent;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lagbc;->F(Lpx;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
